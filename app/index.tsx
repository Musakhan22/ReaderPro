import { Link } from "expo-router";
import { StyleSheet, Text, View } from "react-native";

export default function Home() {
  return (
    <View style={styles.conntainer}>
      <Text>Home Page</Text>
      <Link href={"/about"}>ABOUT PAGE</Link>
      <Link href={"/profile/moosa"}>PROFILE PAGE</Link>
      <Link href={"/products"}>Products PAGE</Link>
      <Link href={"/missing-route"}>Missing page</Link>
    </View>
  );
}

const styles = StyleSheet.create({
  conntainer: {
    flex: 1,
    alignItems: "center",
    justifyContent: "center",
    gap: 10,
  },
});

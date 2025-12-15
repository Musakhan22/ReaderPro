import { useLocalSearchParams } from "expo-router";
import React from "react";
import { StyleSheet, Text, View } from "react-native";

export default function CatchAllProductDetail() {
  const { rest } = useLocalSearchParams<{ rest: string[] }>();
  console.log(typeof rest);
  return (
    <View>
      <Text>Catch All ProductDetails</Text>
      <Text>Details about product at {rest.join("/")}</Text>
    </View>
  );
}

const styles = StyleSheet.create({
  container: {
    flex: 1,
    alignItems: "center",
  },
});

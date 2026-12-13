.class public interface abstract Lcom/lefu/gson/JsonSerializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/lefu/gson/JsonSerializationContext;)Lcom/lefu/gson/JsonElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/reflect/Type;",
            "Lcom/lefu/gson/JsonSerializationContext;",
            ")",
            "Lcom/lefu/gson/JsonElement;"
        }
    .end annotation
.end method

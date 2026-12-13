.class final Lcom/lefu/gson/internal/bind/TypeAdapters$17;
.super Lcom/lefu/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lefu/gson/TypeAdapter<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/lefu/gson/internal/bind/TypeAdapters$17;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/lefu/gson/stream/JsonReader;)Ljava/math/BigInteger;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->peek()Lcom/lefu/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/lefu/gson/stream/JsonToken;->NULL:Lcom/lefu/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/lefu/gson/JsonSyntaxException;

    invoke-direct {v0, p1}, Lcom/lefu/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/gson/internal/bind/TypeAdapters$17;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/math/BigInteger;)V

    return-void
.end method

.method public write(Lcom/lefu/gson/stream/JsonWriter;Ljava/math/BigInteger;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/lefu/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/lefu/gson/stream/JsonWriter;

    return-void
.end method

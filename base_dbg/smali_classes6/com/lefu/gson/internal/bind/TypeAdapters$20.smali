.class final Lcom/lefu/gson/internal/bind/TypeAdapters$20;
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
        "Ljava/net/URL;",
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
    invoke-virtual {p0, p1}, Lcom/lefu/gson/internal/bind/TypeAdapters$20;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/net/URL;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/lefu/gson/stream/JsonReader;)Ljava/net/URL;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->peek()Lcom/lefu/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/lefu/gson/stream/JsonToken;->NULL:Lcom/lefu/gson/stream/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->nextNull()V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method

.method public bridge synthetic write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/net/URL;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/gson/internal/bind/TypeAdapters$20;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/net/URL;)V

    return-void
.end method

.method public write(Lcom/lefu/gson/stream/JsonWriter;Ljava/net/URL;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/lefu/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/lefu/gson/stream/JsonWriter;

    return-void
.end method

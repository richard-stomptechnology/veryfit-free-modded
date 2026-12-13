.class public final Lcom/lefu/gson/internal/bind/NumberTypeAdapter;
.super Lcom/lefu/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lefu/gson/TypeAdapter<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field private static final LAZILY_PARSED_NUMBER_FACTORY:Lcom/lefu/gson/TypeAdapterFactory;


# instance fields
.field private final toNumberStrategy:Lcom/lefu/gson/ToNumberStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lefu/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/lefu/gson/ToNumberPolicy;

    invoke-static {v0}, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->newFactory(Lcom/lefu/gson/ToNumberStrategy;)Lcom/lefu/gson/TypeAdapterFactory;

    move-result-object v0

    sput-object v0, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->LAZILY_PARSED_NUMBER_FACTORY:Lcom/lefu/gson/TypeAdapterFactory;

    return-void
.end method

.method private constructor <init>(Lcom/lefu/gson/ToNumberStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->toNumberStrategy:Lcom/lefu/gson/ToNumberStrategy;

    return-void
.end method

.method public static getFactory(Lcom/lefu/gson/ToNumberStrategy;)Lcom/lefu/gson/TypeAdapterFactory;
    .locals 1

    sget-object v0, Lcom/lefu/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/lefu/gson/ToNumberPolicy;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->LAZILY_PARSED_NUMBER_FACTORY:Lcom/lefu/gson/TypeAdapterFactory;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->newFactory(Lcom/lefu/gson/ToNumberStrategy;)Lcom/lefu/gson/TypeAdapterFactory;

    move-result-object p0

    return-object p0
.end method

.method private static newFactory(Lcom/lefu/gson/ToNumberStrategy;)Lcom/lefu/gson/TypeAdapterFactory;
    .locals 1

    new-instance v0, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;

    invoke-direct {v0, p0}, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;-><init>(Lcom/lefu/gson/ToNumberStrategy;)V

    new-instance p0, Lcom/lefu/gson/internal/bind/NumberTypeAdapter$1;

    invoke-direct {p0, v0}, Lcom/lefu/gson/internal/bind/NumberTypeAdapter$1;-><init>(Lcom/lefu/gson/internal/bind/NumberTypeAdapter;)V

    return-object p0
.end method


# virtual methods
.method public read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->peek()Lcom/lefu/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/lefu/gson/internal/bind/NumberTypeAdapter$2;->$SwitchMap$com$lefu$gson$stream$JsonToken:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/lefu/gson/JsonSyntaxException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting number, got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/lefu/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->toNumberStrategy:Lcom/lefu/gson/ToNumberStrategy;

    invoke-interface {v0, p1}, Lcom/lefu/gson/ToNumberStrategy;->readNumber(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->nextNull()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/lefu/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/lefu/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge synthetic write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/gson/internal/bind/NumberTypeAdapter;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Number;)V

    return-void
.end method

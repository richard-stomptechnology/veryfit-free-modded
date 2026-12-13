.class public final Lcom/lefu/gson/internal/bind/TreeTypeAdapter;
.super Lcom/lefu/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;,
        Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/lefu/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final context:Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lefu/gson/internal/bind/TreeTypeAdapter<",
            "TT;>.GsonContextImpl;"
        }
    .end annotation
.end field

.field private delegate:Lcom/lefu/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lefu/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final deserializer:Lcom/lefu/gson/JsonDeserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lefu/gson/JsonDeserializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field final gson:Lcom/lefu/gson/Gson;

.field private final serializer:Lcom/lefu/gson/JsonSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lefu/gson/JsonSerializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final skipPast:Lcom/lefu/gson/TypeAdapterFactory;

.field private final typeToken:Lcom/lefu/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lefu/gson/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lefu/gson/JsonSerializer;Lcom/lefu/gson/JsonDeserializer;Lcom/lefu/gson/Gson;Lcom/lefu/gson/reflect/TypeToken;Lcom/lefu/gson/TypeAdapterFactory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/gson/JsonSerializer<",
            "TT;>;",
            "Lcom/lefu/gson/JsonDeserializer<",
            "TT;>;",
            "Lcom/lefu/gson/Gson;",
            "Lcom/lefu/gson/reflect/TypeToken<",
            "TT;>;",
            "Lcom/lefu/gson/TypeAdapterFactory;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lefu/gson/TypeAdapter;-><init>()V

    new-instance v0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;-><init>(Lcom/lefu/gson/internal/bind/TreeTypeAdapter;Lcom/lefu/gson/internal/bind/TreeTypeAdapter$1;)V

    iput-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->context:Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;

    iput-object p1, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->serializer:Lcom/lefu/gson/JsonSerializer;

    iput-object p2, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->deserializer:Lcom/lefu/gson/JsonDeserializer;

    iput-object p3, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->gson:Lcom/lefu/gson/Gson;

    iput-object p4, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->typeToken:Lcom/lefu/gson/reflect/TypeToken;

    iput-object p5, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->skipPast:Lcom/lefu/gson/TypeAdapterFactory;

    return-void
.end method

.method private delegate()Lcom/lefu/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lefu/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->delegate:Lcom/lefu/gson/TypeAdapter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->gson:Lcom/lefu/gson/Gson;

    iget-object v1, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->skipPast:Lcom/lefu/gson/TypeAdapterFactory;

    iget-object v2, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->typeToken:Lcom/lefu/gson/reflect/TypeToken;

    invoke-virtual {v0, v1, v2}, Lcom/lefu/gson/Gson;->getDelegateAdapter(Lcom/lefu/gson/TypeAdapterFactory;Lcom/lefu/gson/reflect/TypeToken;)Lcom/lefu/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->delegate:Lcom/lefu/gson/TypeAdapter;

    :goto_0
    return-object v0
.end method

.method public static newFactory(Lcom/lefu/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/lefu/gson/TypeAdapterFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/lefu/gson/TypeAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/lefu/gson/reflect/TypeToken;ZLjava/lang/Class;)V

    return-object v0
.end method

.method public static newFactoryWithMatchRawType(Lcom/lefu/gson/reflect/TypeToken;Ljava/lang/Object;)Lcom/lefu/gson/TypeAdapterFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/lefu/gson/TypeAdapterFactory;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lefu/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lefu/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/lefu/gson/reflect/TypeToken;ZLjava/lang/Class;)V

    return-object v1
.end method

.method public static newTypeHierarchyFactory(Ljava/lang/Class;Ljava/lang/Object;)Lcom/lefu/gson/TypeAdapterFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/lefu/gson/TypeAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/lefu/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/lefu/gson/reflect/TypeToken;ZLjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->deserializer:Lcom/lefu/gson/JsonDeserializer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->delegate()Lcom/lefu/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lefu/gson/TypeAdapter;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/lefu/gson/internal/Streams;->parse(Lcom/lefu/gson/stream/JsonReader;)Lcom/lefu/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lefu/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->deserializer:Lcom/lefu/gson/JsonDeserializer;

    iget-object v1, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->typeToken:Lcom/lefu/gson/reflect/TypeToken;

    invoke-virtual {v1}, Lcom/lefu/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->context:Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;

    invoke-interface {v0, p1, v1, v2}, Lcom/lefu/gson/JsonDeserializer;->deserialize(Lcom/lefu/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/lefu/gson/JsonDeserializationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->serializer:Lcom/lefu/gson/JsonSerializer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->delegate()Lcom/lefu/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lefu/gson/TypeAdapter;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonWriter;->nullValue()Lcom/lefu/gson/stream/JsonWriter;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->typeToken:Lcom/lefu/gson/reflect/TypeToken;

    invoke-virtual {v1}, Lcom/lefu/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/lefu/gson/internal/bind/TreeTypeAdapter;->context:Lcom/lefu/gson/internal/bind/TreeTypeAdapter$GsonContextImpl;

    invoke-interface {v0, p2, v1, v2}, Lcom/lefu/gson/JsonSerializer;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/lefu/gson/JsonSerializationContext;)Lcom/lefu/gson/JsonElement;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/lefu/gson/internal/Streams;->write(Lcom/lefu/gson/JsonElement;Lcom/lefu/gson/stream/JsonWriter;)V

    return-void
.end method

.class Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;
.super Lcom/lefu/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lefu/gson/TypeAdapter<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# static fields
.field static final FACTORY:Lcom/lefu/gson/TypeAdapterFactory;


# instance fields
.field private final dateTypeAdapter:Lcom/lefu/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lefu/gson/TypeAdapter<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter$1;

    invoke-direct {v0}, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter$1;-><init>()V

    sput-object v0, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;->FACTORY:Lcom/lefu/gson/TypeAdapterFactory;

    return-void
.end method

.method private constructor <init>(Lcom/lefu/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lefu/gson/TypeAdapter<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/lefu/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;->dateTypeAdapter:Lcom/lefu/gson/TypeAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lefu/gson/TypeAdapter;Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;-><init>(Lcom/lefu/gson/TypeAdapter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/lefu/gson/stream/JsonReader;)Ljava/sql/Timestamp;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;->dateTypeAdapter:Lcom/lefu/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/lefu/gson/TypeAdapter;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public write(Lcom/lefu/gson/stream/JsonWriter;Ljava/sql/Timestamp;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/lefu/gson/internal/sql/SqlTimestampTypeAdapter;->dateTypeAdapter:Lcom/lefu/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/lefu/gson/TypeAdapter;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.class final Lcom/lefu/gson/Gson$4;
.super Lcom/lefu/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/gson/Gson;->atomicLongAdapter(Lcom/lefu/gson/TypeAdapter;)Lcom/lefu/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lefu/gson/TypeAdapter<",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$longAdapter:Lcom/lefu/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/lefu/gson/TypeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/gson/Gson$4;->val$longAdapter:Lcom/lefu/gson/TypeAdapter;

    invoke-direct {p0}, Lcom/lefu/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/lefu/gson/Gson$4;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/lefu/gson/stream/JsonReader;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/lefu/gson/Gson$4;->val$longAdapter:Lcom/lefu/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/lefu/gson/TypeAdapter;->read(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/gson/Gson$4;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-void
.end method

.method public write(Lcom/lefu/gson/stream/JsonWriter;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/lefu/gson/Gson$4;->val$longAdapter:Lcom/lefu/gson/TypeAdapter;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/lefu/gson/TypeAdapter;->write(Lcom/lefu/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

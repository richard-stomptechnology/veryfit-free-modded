.class public Lcom/yanzhenjie/kalle/util/LengthOutputStream;
.super Ljava/io/OutputStream;
.source "LengthOutputStream.java"


# instance fields
.field private final mLength:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->mLength:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getLength()J
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->mLength:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public write(I)V
    .locals 2

    .line 26
    iget-object p1, p0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->mLength:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public write(J)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->mLength:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public write([B)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->mLength:Ljava/util/concurrent/atomic/AtomicLong;

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public write([BII)V
    .locals 0

    .line 36
    iget-object p1, p0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->mLength:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

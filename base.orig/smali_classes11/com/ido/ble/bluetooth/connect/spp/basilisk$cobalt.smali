.class Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/spp/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "cobalt"
.end annotation


# instance fields
.field private final acorn:[B

.field private basilisk:I

.field private cobalt:I

.field private drizzle:I

.field private final ember:I

.field private final frost:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->cobalt:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->ember:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn:[B

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public acorn([BII)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->ember:I

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn:[B

    iget v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, p3, v1

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn:[B

    add-int/2addr p2, v1

    invoke-static {v3, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->basilisk:I

    :goto_0
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p3

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public basilisk([BII)I
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->ember:I

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->ember:I

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->cobalt:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn:[B

    iget v3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->cobalt:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, p3, v1

    if-lez v2, :cond_1

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->acorn:[B

    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->cobalt:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->cobalt:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->cobalt:I

    :goto_0
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->drizzle:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p3

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$cobalt;->frost:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

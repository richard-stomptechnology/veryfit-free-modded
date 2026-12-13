.class public Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "basilisk"
.end annotation


# instance fields
.field private acorn:Ljava/lang/String;

.field final basilisk:Ljava/util/concurrent/locks/Lock;

.field final cobalt:Ljava/util/concurrent/locks/Condition;

.field drizzle:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field ember:[B

.field frost:I

.field glacier:I

.field harpoon:[B

.field inkwell:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReadDataBuffer"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->cobalt:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->drizzle:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->ember:[B

    const/4 v2, 0x0

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->glacier:I

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->harpoon:[B

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->inkwell:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->drizzle:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->harpoon:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->cobalt:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method private basilisk()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->drizzle:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->ember:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->drizzle:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->drizzle:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->ember:[B

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I

    iput v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->glacier:I

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public acorn([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "judge:"

    const-string v1, "mCount:"

    .line 3
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " byteLeft:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " srcOffset:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I

    add-int v3, p3, p2

    const/4 v4, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, p3

    move v1, v4

    :cond_1
    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I

    add-int v3, v0, p2

    if-ge v2, v3, :cond_4

    sub-int v3, v2, p2

    if-lez v3, :cond_2

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->ember:[B

    iget v5, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->glacier:I

    add-int/2addr v5, p2

    invoke-static {v2, v5, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v3

    sub-int/2addr v0, v3

    move p2, v4

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    sub-int/2addr p2, v2

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->cobalt:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->ember:[B

    iget v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->glacier:I

    add-int/2addr v3, p2

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->glacier:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->glacier:I

    iget p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->frost:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "byteCount:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p3

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public acorn(I)V
    .locals 0

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->harpoon:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->inkwell:I

    return-void
.end method

.method public acorn([B)V
    .locals 4

    .line 4
    array-length v0, p1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->harpoon:[B

    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->inkwell:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->inkwell:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->inkwell:I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->harpoon:[B

    array-length v0, v0

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn()V

    :cond_0
    return-void
.end method

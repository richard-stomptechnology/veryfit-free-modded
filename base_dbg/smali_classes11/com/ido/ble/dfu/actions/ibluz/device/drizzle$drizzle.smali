.class public Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "drizzle"
.end annotation


# static fields
.field private static final keystone:I = 0xa

.field private static final lighthouse:I = 0xf0


# instance fields
.field private acorn:Ljava/lang/String;

.field final basilisk:Ljava/util/concurrent/locks/Lock;

.field cobalt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;

.field private ember:[B

.field private frost:I

.field private glacier:I

.field private harpoon:I

.field private inkwell:Z

.field private javelin:I


# direct methods
.method public constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WriteDataBuffer"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember:[B

    const/4 v1, 0x0

    iput v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    iput v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    const/16 v2, 0xf0

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->harpoon:I

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->inkwell:Z

    const/16 v1, 0x14

    iput v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->javelin:I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;

    return-void
.end method

.method private ember()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember:[B

    array-length v0, v0

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    iput v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->inkwell:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->javelin:I

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->harpoon:I

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->inkwell:Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;->acorn()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn:Ljava/lang/String;

    const-string v1, "reload callback null!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public acorn(I)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->inkwell:Z

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->javelin:I

    return-void
.end method

.method public acorn([B)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "add size:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ";buffer size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember()V

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x1

    return p1
.end method

.method public acorn()[B
    .locals 6

    .line 2
    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    iget v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->harpoon:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->harpoon:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getBuffer"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v0, [B

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember:[B

    iget v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    iget v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "end:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public acorn(Z)[B
    .locals 5

    .line 3
    iget p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    const/16 v0, 0x200

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->harpoon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getBuffer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, p1, [B

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember:[B

    iget v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    iget v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->glacier:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "end:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public basilisk()Z
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cobalt()Z
    .locals 2

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->frost:I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public drizzle()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "next remove 0 size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->cobalt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->ember()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

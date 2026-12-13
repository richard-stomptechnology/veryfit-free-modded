.class public final Lcom/ido/ble/epo/basilisk$ember;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/util/download/acorn$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk$basilisk;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Z

.field final synthetic basilisk:Lcom/ido/ble/epo/basilisk;

.field final synthetic cobalt:Lcom/ido/ble/epo/basilisk$basilisk;


# direct methods
.method constructor <init>(ZLcom/ido/ble/epo/basilisk;Lcom/ido/ble/epo/basilisk$basilisk;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/epo/basilisk$ember;->acorn:Z

    iput-object p2, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iput-object p3, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u8f7dEPO\u6587\u4ef6 epoBean="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(I)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    invoke-virtual {v1}, Lcom/ido/ble/epo/basilisk$basilisk;->drizzle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EPO\u6587\u4ef6\u4e0b\u8f7d\u8fdb\u5ea6 fileName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->frost(Lcom/ido/ble/epo/basilisk;)I

    move-result v0

    const/4 v1, 0x3

    const-string v2, ",errInfo="

    const-string v3, ",errCode="

    const-string v4, "EPO\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25 epoBean="

    if-ge v0, v1, :cond_0

    iget-object p2, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    invoke-static {p2}, Lcom/ido/ble/epo/basilisk;->frost(Lcom/ido/ble/epo/basilisk;)I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iget-object p2, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk$ember;->acorn:Z

    invoke-static {p1, p2, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Lcom/ido/ble/epo/basilisk$basilisk;Z)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->frost(Lcom/ido/ble/epo/basilisk;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Lcom/ido/ble/epo/basilisk;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->obelisk(Lcom/ido/ble/epo/basilisk;)V

    :goto_0
    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->cobalt:Lcom/ido/ble/epo/basilisk$basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPO\u6587\u4ef6\u4e0b\u8f7d\u6210\u529f epoBean="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->basilisk(Lcom/ido/ble/epo/basilisk;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;I)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->basilisk(Lcom/ido/ble/epo/basilisk;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->keystone(Lcom/ido/ble/epo/basilisk;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->ember(Lcom/ido/ble/epo/basilisk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {v2}, Lcom/ido/ble/epo/basilisk;->basilisk(Lcom/ido/ble/epo/basilisk;)I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/epo/basilisk$basilisk;

    invoke-static {p1, v0, v1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Lcom/ido/ble/epo/basilisk$basilisk;Z)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-virtual {p1}, Lcom/ido/ble/epo/basilisk;->cobalt()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->inkwell(Lcom/ido/ble/epo/basilisk;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->glacier(Lcom/ido/ble/epo/basilisk;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->inkwell(Lcom/ido/ble/epo/basilisk;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->glacier(Lcom/ido/ble/epo/basilisk;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/epo/basilisk;->harpoon(Lcom/ido/ble/epo/basilisk;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->nebula(Lcom/ido/ble/epo/basilisk;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->obelisk(Lcom/ido/ble/epo/basilisk;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$ember;->basilisk:Lcom/ido/ble/epo/basilisk;

    const-string v0, "EPO\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6b64\u65f6\u7528\u6237\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301EPO\u5347\u7ea7"

    invoke-static {p1, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

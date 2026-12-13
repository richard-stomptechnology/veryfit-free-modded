.class public final Lcom/ido/ble/epo/basilisk$glacier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/epo/basilisk;->drizzle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/epo/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/epo/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->mandrake(Lcom/ido/ble/epo/basilisk;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v4}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v2, v3, v1}, Lcom/ido/ble/util/cobalt;->acorn(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    const-string v1, "offline \u5347\u7ea7\u6210\u529f"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v4}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v2, v3, v1}, Lcom/ido/ble/util/cobalt;->basilisk(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    const-string v1, "online \u5347\u7ea7\u6210\u529f"

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->lighthouse(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/epo/acorn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$glacier;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->lighthouse(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/epo/acorn;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/ido/ble/epo/acorn;->cobalt()V

    :cond_3
    return-void
.end method

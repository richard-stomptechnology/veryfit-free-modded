.class Lcom/ido/ble/firmware/log/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/firmware/log/ICollectDeviceRebootLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/firmware/log/acorn;->acorn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/firmware/log/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/firmware/log/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/firmware/log/acorn$acorn;->acorn:Lcom/ido/ble/firmware/log/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->frost(Z)V

    const-string v0, "DEVICE_REBOOT_LOG"

    const-string v1, "[AutoCollectFirmwareLogPresenter] collect reboot log failed, will collect next."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/firmware/log/acorn$acorn;->acorn:Lcom/ido/ble/firmware/log/acorn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/firmware/log/acorn;->-$$Nest$fputacorn(Lcom/ido/ble/firmware/log/acorn;Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->frost(Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/ble/data/manage/sp/acorn;->frost(Z)V

    const-string p1, "DEVICE_REBOOT_LOG"

    const-string v0, "[AutoCollectFirmwareLogPresenter] collect reboot log success."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

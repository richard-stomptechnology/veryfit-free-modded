.class Lcom/ido/ble/file/transfer/basilisk$ember;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$ember;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "FILE_TRANSFER"

    const-string v1, "It\'s time to close fast speed mode!"

    invoke-static {p1, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$ember;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1, v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fputkeystone(Lcom/ido/ble/file/transfer/basilisk;Z)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fputfrost(Lcom/ido/ble/file/transfer/basilisk;I)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$ember;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetzephyr(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$ember;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetzephyr(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$ember;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mjavelin(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$ember;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mfrost(Lcom/ido/ble/file/transfer/basilisk;)V

    :cond_0
    return-void
.end method

.class public final Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;
.super Ljava/lang/Object;
.source "MotionIconTransMicroTask.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/MotionIconTransMicroTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "p0",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "p1",
        "",
        "onFailed",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 4

    .line 248
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ICON_INFORMATION_NOTICE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 249
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMNotifyState$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 250
    const-string p1, "notifyDeviceTransferStart failed"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMNotifyTimer$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;->removeMessages(I)V

    .line 252
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$notifyFailed(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)V

    goto :goto_0

    .line 253
    :cond_0
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMNotifyState$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)I

    move-result p1

    const/16 v3, 0x10

    if-ne p1, v3, :cond_1

    .line 254
    const-string p1, "notifyDeviceTransferTerminated failed"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 3

    .line 236
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ICON_INFORMATION_NOTICE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 237
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMNotifyState$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 238
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMNotifyTimer$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;->removeMessages(I)V

    .line 239
    const-string p1, "notifyDeviceTransferStart success"

    invoke-static {p1, v1, v0, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 240
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$startTransferTask(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)V

    goto :goto_0

    .line 241
    :cond_0
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mSettingCallback$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMNotifyState$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)I

    move-result p1

    const/16 v2, 0x10

    if-ne p1, v2, :cond_1

    .line 242
    const-string p1, "notifyDeviceTransferTerminated success"

    invoke-static {p1, v1, v0, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

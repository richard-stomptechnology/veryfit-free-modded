.class Lcom/ido/life/util/MsgNotificationHelper$1;
.super Landroid/content/BroadcastReceiver;
.source "MsgNotificationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/MsgNotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/util/MsgNotificationHelper$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "telegramListSize=dsdsdsdsds-----"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->-$$Nest$sfgetmDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->-$$Nest$sfgetmDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->-$$Nest$sfgetmDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/util/MsgNotificationHelper$1;->getResultCode()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    .line 143
    const-string p1, "isQuickReplyOpened= \u6765\u7535\u5feb\u6377\u56de\u590d\u6d88\u606f\u53d1\u9001\u6210\u529f"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/ido/life/util/MsgNotificationHelper$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    const/4 p2, 0x1

    iput p2, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    goto :goto_0

    .line 146
    :cond_1
    const-string p1, "isQuickReplyOpened= \u6765\u7535\u5feb\u6377\u56de\u590d\u6d88\u606f\u53d1\u9001\u5931\u8d25"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/ido/life/util/MsgNotificationHelper$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    const/4 p2, 0x0

    iput p2, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 149
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "2222 -> isQuickReplyOpened="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/util/MsgNotificationHelper$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Lcom/ido/life/util/MsgNotificationHelper$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

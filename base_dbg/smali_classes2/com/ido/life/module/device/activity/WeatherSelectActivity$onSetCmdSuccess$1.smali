.class public final Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;
.super Ljava/lang/Object;
.source "WeatherSelectActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WeatherSelectActivity;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1",
        "Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;",
        "onSendSuccess",
        "",
        "onSendFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSendFailed()V
    .locals 4

    const/4 v0, 0x0

    .line 337
    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->registerCallBack(Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;)V

    .line 338
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1$onSendFailed$1;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-direct {v2, v3, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1$onSendFailed$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$runOnMain(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSendSuccess()V
    .locals 4

    const/4 v0, 0x0

    .line 329
    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->registerCallBack(Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;)V

    .line 330
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1$onSendSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-direct {v2, v3, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onSetCmdSuccess$1$onSendSuccess$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$runOnMain(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

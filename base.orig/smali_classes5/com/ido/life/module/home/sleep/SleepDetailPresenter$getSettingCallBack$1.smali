.class public final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$getSettingCallBack$1;
.super Ljava/lang/Object;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getSettingCallBack()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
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
        "com/ido/life/module/home/sleep/SleepDetailPresenter$getSettingCallBack$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "settingType",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$getSettingCallBack$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    .line 1024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 1026
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SLEEP_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 1027
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$getSettingCallBack$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$getSettingCallBack$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->isSupportScienceSleep()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$getSettingCallBack$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$isScienceSleepOpen(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateScientificSleepVisibility(Z)V

    :cond_1
    return-void
.end method

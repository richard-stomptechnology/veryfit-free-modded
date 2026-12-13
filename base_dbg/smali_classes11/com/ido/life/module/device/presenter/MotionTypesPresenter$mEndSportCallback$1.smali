.class public final Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;
.super Ljava/lang/Object;
.source "MotionTypesPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MotionTypesPresenter;-><init>()V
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
        "com/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "data",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 106
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ICON_INFORMATION_NOTICE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 107
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 108
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->access$getMCompleteSuccess$p(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 109
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager;->completeIconTransStatus()V

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->access$getMCompleteSuccess$p(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->onIconTransComplete(Z)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 96
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ICON_INFORMATION_NOTICE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 97
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->access$getMCompleteSuccess$p(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager;->completeIconTransStatus()V

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->access$getMCompleteSuccess$p(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->onIconTransComplete(Z)V

    :cond_1
    return-void
.end method

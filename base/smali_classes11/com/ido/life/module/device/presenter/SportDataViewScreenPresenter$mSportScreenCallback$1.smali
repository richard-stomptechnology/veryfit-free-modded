.class public final Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;
.super Ljava/lang/Object;
.source "SportDataViewScreenPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1",
        "Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;",
        "onGetScreenBaseInfo",
        "",
        "p0",
        "",
        "p1",
        "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
        "onGetScreenDetailInfo",
        "onSetScreenDetailInfo",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenBaseInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getAwaitingSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getAwaitingDetail$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setAwaitingDetail$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Z)V

    .line 33
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 34
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    .line 39
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move-object p2, v1

    :goto_0
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onGetScreenDetailInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getAwaitingSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getAwaitingDetail$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setAwaitingDetail$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Z)V

    .line 50
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onSetScreenDetailInfo(Z)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getAwaitingSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setAwaitingSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Z)V

    .line 59
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$getMSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->access$setMSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

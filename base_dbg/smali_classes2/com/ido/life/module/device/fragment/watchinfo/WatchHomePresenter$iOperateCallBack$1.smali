.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;
.super Ljava/lang/Object;
.source "WatchHomePresenter.kt"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;",
        "onGetPlateFileInfo",
        "",
        "watchPlateFileInfo",
        "Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;",
        "onGetScreenInfo",
        "screenInfo",
        "Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;",
        "onGetCurrentPlate",
        "dialName",
        "",
        "onSetPlate",
        "isSuccess",
        "",
        "onDeletePlate",
        "onGetDialPlateParam",
        "dialPlateParam",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    .line 786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeletePlate(Z)V
    .locals 0

    return-void
.end method

.method public onGetCurrentPlate(Ljava/lang/String;)V
    .locals 7

    .line 794
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 795
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetCurrentPlate$1;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetCurrentPlate$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 8

    .line 814
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->now_show_watch_name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u83b7\u53d6\u8868\u76d8\u5217\u8868\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 815
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->now_show_watch_name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 816
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-direct {v0, p1, v3, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;-><init>(Lcom/ido/ble/watch/custom/model/DialPlateParam;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_2
    return-void
.end method

.method public onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 0

    return-void
.end method

.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 0

    return-void
.end method

.method public onSetPlate(Z)V
    .locals 0

    return-void
.end method

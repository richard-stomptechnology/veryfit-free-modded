.class public final Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;
.source "SportsDataViewListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
        "Lcom/ido/life/module/device/view/ISportsDataViewListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0017J \u0010\u0018\u001a\u00020\u00152\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0015H\u0014J\u0008\u0010\u001e\u001a\u00020\u0015H\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;",
        "Lcom/ido/life/module/device/view/ISportsDataViewListView;",
        "<init>",
        "()V",
        "basicMotionTypes",
        "",
        "Lcom/ido/ble/protocol/model/Sport100TypeItem;",
        "getBasicMotionTypes",
        "()Ljava/util/List;",
        "replyModel",
        "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
        "mSportScreenCallback",
        "com/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1",
        "Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;",
        "getScreenConfItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenLayoutType;",
        "getMaxScreenNum",
        "",
        "queryBasicMotionTypes",
        "",
        "supportScreenEdit",
        "",
        "onGetDeviceMotionTypesSuccess",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lkotlin/collections/ArrayList;",
        "onGetDeviceMotionTypesFailed",
        "detachView",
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
.field private final basicMotionTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Sport100TypeItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;

.field private replyModel:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->basicMotionTypes:Ljava/util/List;

    .line 27
    new-instance v0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;-><init>(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;)Lcom/ido/life/module/device/view/ISportsDataViewListView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/ISportsDataViewListView;

    return-object p0
.end method

.method public static final synthetic access$setReplyModel$p(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;Lcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->replyModel:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 120
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->detachView()V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;

    check-cast v0, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    return-void
.end method

.method public final getBasicMotionTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Sport100TypeItem;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->basicMotionTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxScreenNum()I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->replyModel:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getMaxScreenNum()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getScreenConfItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenLayoutType;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->replyModel:Lcom/idosmart/model/IDOSportScreenInfoReplyModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getScreenConfItems()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected onGetDeviceMotionTypesFailed()V
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ISportsDataViewListView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/ISportsDataViewListView;->onGetDeviceMotionTypesFailed()V

    :cond_0
    return-void
.end method

.method protected onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V

    .line 88
    new-instance v0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$1;-><init>(Ljava/util/ArrayList;)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 103
    new-instance p1, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$onGetDeviceMotionTypesSuccess$2;-><init>(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public final queryBasicMotionTypes()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->supportScreenEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;

    check-cast v0, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 65
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSportScreenBaseInfo()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->getDeviceMotionTypes(Z)V

    :goto_0
    return-void
.end method

.method public final supportScreenEdit()Z
    .locals 1

    .line 83
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportScreenEdit()Z

    move-result v0

    return v0
.end method

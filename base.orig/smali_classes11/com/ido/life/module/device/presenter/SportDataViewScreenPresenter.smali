.class public final Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;
.super Ljava/lang/Object;
.source "SportDataViewScreenPresenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000f\u001a\u00020\u00072\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00070\u0005J$\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0014\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00070\u0005J2\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005J\u0006\u0010\u0018\u001a\u00020\u0007R\u001e\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;",
        "",
        "<init>",
        "()V",
        "mCall",
        "Lkotlin/Function1;",
        "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
        "",
        "mSet",
        "",
        "awaitingDetail",
        "awaitingSet",
        "mSportScreenCallback",
        "com/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1",
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;",
        "getScreenBaseInfo",
        "call",
        "getScreenDetailInfo",
        "sportType",
        "",
        "setScreenDetailInfo",
        "screenItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenItemModel;",
        "dispose",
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
.field private awaitingDetail:Z

.field private awaitingSet:Z

.field private mCall:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSet:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;-><init>(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;

    return-void
.end method

.method public static final synthetic access$getAwaitingDetail$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingDetail:Z

    return p0
.end method

.method public static final synthetic access$getAwaitingSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingSet:Z

    return p0
.end method

.method public static final synthetic access$getMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mCall:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getMSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSet:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$setAwaitingDetail$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingDetail:Z

    return-void
.end method

.method public static final synthetic access$setAwaitingSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingSet:Z

    return-void
.end method

.method public static final synthetic access$setMCall$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mCall:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setMSet$p(Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSet:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mCall:Lkotlin/jvm/functions/Function1;

    .line 96
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSet:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingDetail:Z

    .line 98
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingSet:Z

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;

    check-cast v0, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    return-void
.end method

.method public final getScreenBaseInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mCall:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingDetail:Z

    .line 69
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingSet:Z

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;

    check-cast p1, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 71
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSportScreenBaseInfo()V

    return-void
.end method

.method public final getScreenDetailInfo(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mCall:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    .line 76
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingDetail:Z

    const/4 p2, 0x0

    .line 77
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingSet:Z

    .line 78
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;

    check-cast p2, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {p2}, Lcom/ido/ble/BLEManager;->registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 81
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->getSportScreenBaseDataTypeInfo(I)V

    return-void
.end method

.method public final setScreenDetailInfo(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "screenItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSet:Lkotlin/jvm/functions/Function1;

    const/4 p3, 0x1

    .line 86
    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->awaitingSet:Z

    .line 87
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->mSportScreenCallback:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter$mSportScreenCallback$1;

    check-cast p3, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {p3}, Lcom/ido/ble/BLEManager;->registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    .line 88
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 89
    new-instance v6, Lcom/idosmart/model/IDOSportScreenSportItemModel;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-static {p3}, Lcom/ido/ble/BLEManager;->setSportScreenDetailInfo(Ljava/util/List;)V

    return-void
.end method

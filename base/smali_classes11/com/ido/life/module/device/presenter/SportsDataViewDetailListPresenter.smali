.class public final Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SportsDataViewDetailListPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;",
        ">;",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsDataViewDetailListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsDataViewDetailListPresenter.kt\ncom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1586#2:121\n1661#2,3:122\n*S KotlinDebug\n*F\n+ 1 SportsDataViewDetailListPresenter.kt\ncom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter\n*L\n47#1:121\n47#1:122,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bJ*\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u001a\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001c\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001dH\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
        "<init>",
        "()V",
        "init",
        "",
        "detachView",
        "querySportSubItemParaSort",
        "motionType",
        "",
        "setSportSubItemParaSort",
        "mList",
        "",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        "mNotAddedList",
        "onSetResult",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
        "onAddResult",
        "onDeleteResult",
        "onModifyResult",
        "onQueryResult",
        "",
        "convertData",
        "data",
        "Lcom/ido/ble/protocol/model/SportSubItemParaSort;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;)Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;

    return-object p0
.end method

.method private final convertData(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V
    .locals 1

    .line 86
    new-instance v0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$1;-><init>(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 107
    new-instance p1, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;-><init>(Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 31
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public init()V
    .locals 1

    .line 25
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 26
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 2

    .line 73
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryResult result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    check-cast p2, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    if-eqz p2, :cond_0

    .line 77
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->convertData(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;->onGetDataFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 53
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSetResult result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;->onSetDataSuccess()V

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;->onSetDataFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final querySportSubItemParaSort(I)V
    .locals 4

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "querySportSubItemParaSort motionType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->querySportSubItemParaSort(I)V

    return-void
.end method

.method public final setSportSubItemParaSort(ILjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNotAddedList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 45
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    check-cast p3, Ljava/util/Collection;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 123
    check-cast v1, Lcom/ido/life/bean/SportsDataViewDetailBean;

    .line 47
    invoke-virtual {v1}, Lcom/ido/life/bean/SportsDataViewDetailBean;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 123
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSportSubItemParaSort subItemParaSortList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p3, p2, p1}, Lcom/ido/ble/BLEManager;->setSportSubItemParaSort(Ljava/util/List;II)V

    return-void
.end method

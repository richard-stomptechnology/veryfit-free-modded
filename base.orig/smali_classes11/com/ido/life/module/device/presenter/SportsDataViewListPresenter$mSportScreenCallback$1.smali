.class public final Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;
.super Ljava/lang/Object;
.source "SportsDataViewListPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsDataViewListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsDataViewListPresenter.kt\ncom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1586#2:125\n1661#2,3:126\n*S KotlinDebug\n*F\n+ 1 SportsDataViewListPresenter.kt\ncom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1\n*L\n35#1:125\n35#1:126,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenBaseInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 3

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->access$setReplyModel$p(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;Lcom/idosmart/model/IDOSportScreenInfoReplyModel;)V

    .line 33
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p2}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter$mSportScreenCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    .line 35
    invoke-static {p2}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;)Lcom/ido/life/module/device/view/ISportsDataViewListView;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    check-cast p1, Ljava/lang/Iterable;

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 127
    check-cast v2, Lcom/idosmart/model/IDOSportScreenItemReply;

    .line 35
    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenItemReply;->getSportType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 127
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 35
    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->convertToBean(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/ISportsDataViewListView;->onGetDeviceMotionTypesSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onGetScreenDetailInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p2}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getScreenConfItems()Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public onSetScreenDetailInfo(Z)V
    .locals 0

    return-void
.end method

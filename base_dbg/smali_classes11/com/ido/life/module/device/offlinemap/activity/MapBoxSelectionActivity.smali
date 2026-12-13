.class public final Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MapBoxSelectionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;",
        ">;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapBoxSelectionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapBoxSelectionActivity.kt\ncom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity\n+ 2 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,563:1\n90#2,6:564\n777#3:570\n873#3,2:571\n*S KotlinDebug\n*F\n+ 1 MapBoxSelectionActivity.kt\ncom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity\n*L\n207#1:564,6\n412#1:570\n412#1:571,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 G2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\'\u001a\u00020&H\u0014J\u0012\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010 H\u0014J\u0008\u0010+\u001a\u00020)H\u0016J\u0008\u0010,\u001a\u00020)H\u0002J\u0008\u0010-\u001a\u00020)H\u0014J\u0008\u0010.\u001a\u00020)H\u0014J\u0008\u0010/\u001a\u00020)H\u0002J\u0012\u00100\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010 H\u0002J\u0008\u00101\u001a\u00020)H\u0014J\u0010\u00102\u001a\u00020)2\u0006\u00103\u001a\u000204H\u0014J\u0010\u00105\u001a\u00020)2\u0006\u00106\u001a\u00020\rH\u0016J\u0008\u00107\u001a\u00020)H\u0016J\u0012\u0010:\u001a\u00020)2\u0008\u0010;\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010<\u001a\u00020)2\u0006\u0010=\u001a\u00020\u000f2\u0006\u0010>\u001a\u000204H\u0016J\u0008\u0010?\u001a\u00020)H\u0016J\u0008\u0010@\u001a\u00020)H\u0016J\u0010\u0010A\u001a\u00020)2\u0006\u0010B\u001a\u00020&H\u0016J\u0008\u0010C\u001a\u00020)H\u0016J\u0008\u0010D\u001a\u00020)H\u0016J\u0008\u0010E\u001a\u00020)H\u0016J\u0010\u0010F\u001a\u00020)2\u0006\u0010=\u001a\u00020\u000fH\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u0003\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mapView",
        "Landroid/view/View;",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "mCurrentLatLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "mDeviceUuid",
        "",
        "mMapStyle",
        "mSearchList",
        "",
        "Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;",
        "mSearchAdapter",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;",
        "getMSearchAdapter",
        "()Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;",
        "mSearchAdapter$delegate",
        "Lkotlin/Lazy;",
        "mDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "minZoomLevel",
        "",
        "maxZoomLevel",
        "mSavedInstanceState",
        "Landroid/os/Bundle;",
        "getMSavedInstanceState",
        "()Landroid/os/Bundle;",
        "setMSavedInstanceState",
        "(Landroid/os/Bundle;)V",
        "horizontalMarginPx",
        "",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "initViews",
        "initSearchAdapter",
        "initData",
        "initListening",
        "updateMask",
        "initMap",
        "onDestroy",
        "onThemeChange",
        "isChange",
        "",
        "onMoveToPosition",
        "latLngBean",
        "hideLoading",
        "mMapEditNameDialog",
        "Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;",
        "onClick",
        "p0",
        "onExistMapInfoByName",
        "name",
        "isExist",
        "onGenerateFileFail",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownLoadFail",
        "onDownloadFinish",
        "onBackPressed",
        "downloadToLocal",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;


# instance fields
.field private horizontalMarginPx:I

.field private mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

.field private mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private mDeviceUuid:Ljava/lang/String;

.field private mMapEditNameDialog:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

.field private mMapStyle:Ljava/lang/String;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private final mSearchAdapter$delegate:Lkotlin/Lazy;

.field private final mSearchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;",
            ">;"
        }
    .end annotation
.end field

.field private mapModel:Lcom/ido/life/module/sport/map/BaseMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation
.end field

.field private mapView:Landroid/view/View;

.field private final maxZoomLevel:F

.field private final minZoomLevel:F


# direct methods
.method public static synthetic $r8$lambda$5DfSDrY-Mnyawy0ulPyAceiY3A4(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initMap$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JR1NTzgq4Wh6163P5Qfgu_14z9M(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initSearchAdapter$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eqm-6mftba6Zs0EUFMi_wz0l3tw(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initMap$lambda$1(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$tNGB-86NDfg1icNKqojoJ4B6lv8(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchAdapter_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 86
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceUuid:Ljava/lang/String;

    .line 91
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mMapStyle:Ljava/lang/String;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    .line 97
    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchAdapter$delegate:Lkotlin/Lazy;

    .line 104
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 107
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->minZoomLevel:F

    const/high16 v0, 0x42480000    # 50.0f

    .line 108
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->maxZoomLevel:F

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s227318156(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSearchList$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Ljava/util/List;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMapModel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/module/sport/map/BaseMap;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object p0
.end method

.method public static final synthetic access$getMaxZoomLevel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)F
    .locals 0

    .line 68
    iget p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->maxZoomLevel:F

    return p0
.end method

.method public static final synthetic access$getMinZoomLevel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)F
    .locals 0

    .line 68
    iget p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->minZoomLevel:F

    return p0
.end method

.method public static final synthetic access$initMap(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initMap(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMMapStyle$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMapModel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method public static final synthetic access$updateMask(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->updateMask()V

    return-void
.end method

.method private final downloadToLocal(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 520
    new-array v2, v1, [I

    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v3, 0x0

    .line 522
    aget v4, v2, v3

    const/4 v5, 0x1

    .line 523
    aget v6, v2, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v6, v7

    .line 524
    aget v7, v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v7, v9

    .line 525
    aget v2, v2, v5

    .line 527
    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 529
    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 531
    new-array v1, v1, [I

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/databinding/LayoutMapBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 534
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v11}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngByPoint(Landroid/graphics/Point;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v8

    .line 535
    :goto_2
    iget-object v4, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v12}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngByPoint(Landroid/graphics/Point;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v8

    .line 536
    :cond_5
    new-instance v14, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-direct {v14}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;-><init>()V

    .line 537
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setUserId(J)V

    .line 538
    iget-object v4, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v4, :cond_9

    if-eqz v4, :cond_6

    .line 539
    iget v3, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :cond_6
    invoke-virtual {v14, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDeviceId(I)V

    .line 540
    iget-object v3, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    invoke-virtual {v14, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMacAddr(Ljava/lang/String;)V

    .line 542
    :cond_9
    iget-object v3, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {v14, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDeviceUuid(Ljava/lang/String;)V

    .line 543
    iget-object v3, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v3

    goto :goto_3

    :cond_a
    move-wide v3, v6

    :goto_3
    invoke-virtual {v14, v3, v4}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setLocationLat(D)V

    .line 544
    iget-object v3, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v3

    goto :goto_4

    :cond_b
    move-wide v3, v6

    :goto_4
    invoke-virtual {v14, v3, v4}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setLocationLon(D)V

    .line 545
    const-string/jumbo v3, "testmanufacturer"

    invoke-virtual {v14, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setManufacturer(Ljava/lang/String;)V

    if-eqz v2, :cond_c

    .line 546
    invoke-virtual {v2}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v3

    goto :goto_5

    :cond_c
    move-wide v3, v6

    :goto_5
    invoke-virtual {v14, v3, v4}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMaxLatitude(D)V

    if-eqz v2, :cond_d

    .line 547
    invoke-virtual {v2}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v2

    goto :goto_6

    :cond_d
    move-wide v2, v6

    :goto_6
    invoke-virtual {v14, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMaxLongitude(D)V

    if-eqz v8, :cond_e

    .line 548
    invoke-virtual {v8}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v2

    goto :goto_7

    :cond_e
    move-wide v2, v6

    :goto_7
    invoke-virtual {v14, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMinLatitude(D)V

    if-eqz v8, :cond_f

    .line 549
    invoke-virtual {v8}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v6

    :cond_f
    invoke-virtual {v14, v6, v7}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMinLongitude(D)V

    .line 550
    const-string/jumbo v2, "testmodel"

    invoke-virtual {v14, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setModel(Ljava/lang/String;)V

    const-wide/32 v2, 0xf4240

    .line 551
    invoke-virtual {v14, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setReservedStorage(J)V

    const/4 v2, 0x3

    .line 552
    invoke-virtual {v14, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setType(I)V

    move-object/from16 v2, p1

    .line 553
    invoke-virtual {v14, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setName(Ljava/lang/String;)V

    .line 554
    iget-object v2, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v9, v2

    check-cast v9, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    .line 558
    aget v13, v1, v5

    .line 560
    iget-object v15, v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->shotScreen(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/graphics/Point;Landroid/graphics/Point;ILcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/sport/map/BaseMap;)V

    return-void
.end method

.method private final getMSearchAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    return-object v0
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 3

    .line 258
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->horizontalMarginPx:I

    .line 259
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapView:Landroid/view/View;

    .line 260
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    .line 261
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 263
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setNeedAutoScrollBeforeLocation(Z)V

    .line 265
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setOnSearchResultListener(Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;)V

    .line 277
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 280
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 281
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 303
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->startLocation()V

    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Ljava/util/List;)V
    .locals 3

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 267
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    goto :goto_1

    .line 272
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 273
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 275
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMSearchAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final initMap$lambda$1(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Z)V
    .locals 4

    if-eqz p1, :cond_1

    .line 283
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_0

    .line 284
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->minZoomLevel:F

    .line 285
    iget v1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->maxZoomLevel:F

    .line 286
    iget v2, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->horizontalMarginPx:I

    .line 287
    new-instance v3, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    check-cast v3, Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    .line 283
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setOnCameraChangeListener(FFILcom/ido/life/module/sport/map/OnCameraChangeListener;)V

    .line 300
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(I)V

    :cond_1
    return-void
.end method

.method private final initSearchAdapter()V
    .locals 3

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMSearchAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    :cond_1
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const v1, 0x7f070583

    .line 156
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 157
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 159
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMSearchAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initSearchAdapter$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.device.offlinemap.bean.MapSearchResultBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;

    .line 161
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->isSelect()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setSelect(Z)V

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMSearchAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final mSearchAdapter_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;
    .locals 1

    .line 98
    new-instance v0, Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;

    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/adapter/MapSearchResultAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final updateMask()V
    .locals 12

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    goto/16 :goto_7

    .line 205
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    .line 206
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    .line 567
    :goto_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 569
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 208
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 210
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/high16 v4, -0x80000000

    .line 211
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v0

    int-to-float v8, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v10

    move-object v9, v11

    .line 212
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 217
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    check-cast v0, Landroid/graphics/Xfermode;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    goto :goto_4

    :cond_5
    move v0, v2

    .line 221
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    goto :goto_5

    :cond_6
    move v4, v2

    .line 222
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    goto :goto_6

    :cond_7
    move v5, v2

    .line 223
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    :cond_8
    const v6, 0x7f07068e

    .line 225
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x7f0705c7

    .line 228
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    int-to-float v7, v7

    .line 229
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 230
    invoke-virtual {v10, v8, v7, v7, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v7, 0x7f0705b1

    .line 233
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    int-to-float v7, v7

    .line 234
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 235
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 236
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 237
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapBorderColor()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    new-instance v1, Landroid/graphics/RectF;

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v6, v8

    add-float/2addr v0, v6

    add-float/2addr v4, v6

    sub-float/2addr v5, v6

    sub-float/2addr v2, v6

    invoke-direct {v1, v0, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 246
    invoke-virtual {v10, v1, v7, v7, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskView:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_7
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00dd

    return v0
.end method

.method protected final getMSavedInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 0

    .line 167
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 171
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvAdd:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageMapLocation:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageMapStyle:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initListening$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 125
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "uuid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mDeviceUuid:Ljava/lang/String;

    .line 128
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v1, 0x7f07066d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 131
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 132
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initViews$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initSearchAdapter()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 512
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    .line 382
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 383
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0696

    if-ne v0, v1, :cond_2

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->onBackPressed()V

    goto/16 :goto_9

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 387
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1c78

    if-ne v0, v1, :cond_8

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/view/ThemeColorEditText;->clearFocus()V

    .line 390
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    const p1, 0x7f130975

    .line 391
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 394
    :cond_5
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    .line 395
    :cond_6
    sget-object p1, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;->newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mMapEditNameDialog:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    if-eqz p1, :cond_7

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 397
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mMapEditNameDialog:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    if-eqz p1, :cond_1b

    .line 398
    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onClick$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onClick$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    check-cast v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;

    .line 397
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->setOnEditTextChangeListener(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;)V

    goto/16 :goto_9

    .line 408
    :cond_8
    :goto_2
    const-string v0, ""

    if-nez p1, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1c38

    if-ne v1, v2, :cond_12

    .line 410
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_a

    return-void

    .line 411
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_f

    .line 412
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 570
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 571
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;

    .line 413
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->isSelect()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 571
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 572
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 415
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_f

    .line 416
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getMarkerView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 417
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;

    .line 418
    new-instance v7, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v6}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->getLongitude()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 419
    iget-boolean v6, v6, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->isMarkerClick:Z

    invoke-virtual {v7, v6}, Lcom/ido/life/bean/LatLngBean;->setMarkerClick(Z)V

    .line 420
    iget-object v6, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v7, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;

    .line 421
    :cond_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-ne v4, v6, :cond_e

    .line 422
    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v7}, Lcom/ido/life/module/sport/map/BaseMap;->animateCamera(Lcom/ido/life/bean/LatLngBean;)V

    :cond_e
    move v4, v5

    goto :goto_4

    .line 428
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    .line 429
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSearchList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_11

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 431
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    goto/16 :goto_9

    :cond_12
    :goto_5
    if-nez p1, :cond_13

    goto :goto_6

    .line 434
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a06a3

    if-ne v1, v2, :cond_14

    .line 435
    sget-object p1, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;->newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;

    move-result-object p1

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_9

    :cond_14
    :goto_6
    if-nez p1, :cond_15

    goto :goto_8

    .line 439
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a073f

    if-ne v1, v2, :cond_18

    .line 441
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-eqz p1, :cond_17

    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_7

    .line 442
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    goto :goto_9

    :cond_17
    :goto_7
    return-void

    :cond_18
    :goto_8
    if-nez p1, :cond_19

    goto :goto_9

    .line 445
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a0742

    if-ne p1, v1, :cond_1b

    .line 447
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_1a

    return-void

    .line 448
    :cond_1a
    sget-object p1, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    .line 449
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mMapStyle:Ljava/lang/String;

    .line 448
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;

    move-result-object p1

    .line 452
    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onClick$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onClick$2;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    .line 451
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1b
    :goto_9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 120
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 121
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->stopLocation()V

    .line 308
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 311
    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onDestroy$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onDestroy$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V

    .line 323
    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onDestroy$1;->start()V

    :cond_0
    return-void
.end method

.method public onDownLoadFail()V
    .locals 2

    const v0, 0x7f130975

    .line 496
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->showToast(Ljava/lang/String;)V

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 498
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 499
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 500
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130976

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 501
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_4
    return-void
.end method

.method public onDownloadFinish()V
    .locals 1

    .line 505
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_0
    const v0, 0x7f1319e6

    .line 506
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->showToast(Ljava/lang/String;)V

    .line 507
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCAL_OFFLINE_MAP_LIST:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->onBackPressed()V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onDownloadStart()V
    .locals 4

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 484
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    .line 485
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const/high16 v2, -0x1000000

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 486
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 487
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 488
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_4
    return-void
.end method

.method public onExistMapInfoByName(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p1, 0x7f130977

    .line 469
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 471
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mMapEditNameDialog:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    if-eqz p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->dismissAllowingStateLoss()V

    .line 472
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->onDownloadStart()V

    .line 473
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->downloadToLocal(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onGenerateFileFail()V
    .locals 2

    .line 478
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->onDownLoadFail()V

    return-void
.end method

.method public onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V
    .locals 8

    const-string v0, "latLngBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    .line 363
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    .line 365
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onMoveToPosition$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$onMoveToPosition$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 328
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 330
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageClear:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f100123

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_3
    check-cast v0, Landroid/view/View;

    .line 337
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapBorderColor()I

    move-result p1

    const/16 v1, 0xc

    .line 334
    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    .line 340
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapBtnTextColor()I

    move-result v0

    .line 341
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfflineMapBtnTextColor()I

    move-result v1

    .line 339
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 343
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f100835

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 344
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    .line 345
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 346
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageMapLocation:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 347
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageMapStyle:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method protected final setMSavedInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

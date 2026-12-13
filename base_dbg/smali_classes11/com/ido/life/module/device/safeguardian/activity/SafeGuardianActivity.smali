.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SafeGuardianActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySafeGuardianBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;",
        ">;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeGuardianActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeGuardianActivity.kt\ncom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n1915#2:376\n1915#2,2:377\n1916#2:379\n*S KotlinDebug\n*F\n+ 1 SafeGuardianActivity.kt\ncom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity\n*L\n356#1:376\n359#1:377,2\n356#1:379\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0015H\u0014J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0015H\u0014J\u0008\u0010\u001d\u001a\u00020\u0017H\u0002J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0008\u0010\u001f\u001a\u00020\u0015H\u0017J\u0012\u0010 \u001a\u00020\u00152\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\"\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00132\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0014J\u0008\u0010(\u001a\u00020\u0015H\u0014J\u0010\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u0013H\u0016J\u0018\u0010+\u001a\u00020\u00152\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016J\u0012\u0010-\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010/\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010\u000b2\u0006\u0010*\u001a\u00020\u0013H\u0016J\u0018\u00100\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u0017H\u0016J\u0010\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u0013H\u0016J\u0010\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u0013H\u0016J\u0008\u00106\u001a\u00020\u0015H\u0016J\u0008\u00107\u001a\u00020\u0015H\u0002J\u0018\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u000b09j\u0008\u0012\u0004\u0012\u00020\u000b`:H\u0002R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySafeGuardianBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;",
        "<init>",
        "()V",
        "mLists",
        "",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "mAdapter",
        "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initListening",
        "initViews",
        "initData",
        "initAdapter",
        "onResume",
        "isNotificationPermissionOpen",
        "jumpSettingActivity",
        "onBackPressed",
        "onClick",
        "p0",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onStart",
        "onDelete",
        "position",
        "onSafeZoneQuerySuccess",
        "lists",
        "onSafeZoneAddSuccess",
        "bean",
        "onSafeZoneUpdateSuccess",
        "onAreaDeleteState",
        "isSuccess",
        "onMessageUnReadCount",
        "count",
        "onSwitchState",
        "state",
        "onSwitchStateFail",
        "refreshAddBtnView",
        "getGcj02AreaListForMapDisplay",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;

.field public static final KEY_MAP_STYLE:Ljava/lang/String; = "mapStyle"

.field public static final REQUEST_CODE:I = 0x7532


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6T0-wy1lCculjyHOdYJsUO9qNXg(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E5SXRLYBAKIIwYP5rfSBe6dh6bQ(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->initListening$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$G-o_93-h5cu8rqb6lEWgMcG0kis(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->initAdapter$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$G0XQYB-cXN4FAYdF11YP8Q8sAB8(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->initListening$lambda$0$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VOxH7Vsr6d96Z7a2pfjxBwisqx8(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->initListening$lambda$0$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    .line 45
    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getGcj02AreaListForMapDisplay()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;"
        }
    .end annotation

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 376
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    .line 357
    sget-object v3, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getPolygon()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLatLongListByString(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 358
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 359
    check-cast v3, Ljava/lang/Iterable;

    .line 377
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    .line 360
    iget-wide v6, v5, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v8, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v5

    .line 361
    new-instance v6, Lcom/ido/life/bean/LatLngBean;

    const/4 v7, 0x0

    aget-wide v7, v5, v7

    const/4 v9, 0x1

    aget-wide v9, v5, v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 363
    :cond_0
    new-instance v3, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-direct {v3}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;-><init>()V

    .line 364
    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getDbId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setDbId(Ljava/lang/Long;)V

    .line 365
    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getUserId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setUserId(J)V

    .line 366
    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getAreaId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setAreaId(J)V

    .line 367
    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setMac(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setDeviceId(Ljava/lang/String;)V

    .line 369
    sget-object v5, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v5, v4}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getStringByLatLong(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setPolygon(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setImageUrl(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 3

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->rvAreaView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->rvAreaView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->rvAreaView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initAdapter$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;

    .line 127
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getGcj02AreaListForMapDisplay()Ljava/util/ArrayList;

    move-result-object v2

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "mapStyle"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "normal"

    :cond_0
    move-object v3, p0

    const/4 v4, 0x1

    const/16 v6, 0x7532

    move v5, p3

    .line 126
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZII)V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Landroid/view/View;Z)V
    .locals 7

    if-eqz p2, :cond_3

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->isNotificationPermissionOpen()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 73
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f1307b2

    .line 74
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1309ef

    .line 75
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f130aed

    .line 76
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130f08

    .line 77
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 80
    new-instance p2, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 83
    new-instance p2, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    const p1, 0x7f1309f0

    .line 91
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    const p1, 0x7f13167d

    .line 96
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showToast(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_4

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_4
    return-void

    .line 100
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showLoadingDialog()V

    .line 101
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->setSafeGuardianSwitch(Z)V

    return-void
.end method

.method private static final initListening$lambda$0$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->jumpSettingActivity()V

    return-void
.end method

.method private static final initListening$lambda$0$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final isNotificationPermissionOpen()Z
    .locals 1

    .line 156
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->getImportance()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final jumpSettingActivity()V
    .locals 4

    .line 166
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 170
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 178
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;
    .locals 2

    .line 46
    new-instance v0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    check-cast p0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;-><init>(Ljava/util/List;Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;)V

    return-object v0
.end method

.method private final refreshAddBtnView()V
    .locals 3

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageAddAreaBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 345
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvAddAreaBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    :cond_1
    return-void

    .line 348
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageAddAreaBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0150

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 111
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->initAdapter()V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showLoadingDialog()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->querySafeZone()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->getFenceSwitch()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvAddAreaBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvDisclaimer:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1309e8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 236
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x7532

    if-ne p1, v0, :cond_9

    const/4 p1, -0x1

    if-ne p2, p1, :cond_9

    if-eqz p3, :cond_9

    .line 238
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 239
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "isEdit"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 240
    :goto_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "editPosition"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v1

    .line 241
    :goto_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "imagePath"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p2

    .line 243
    :goto_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string p2, "areaList"

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 244
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string v0, "isDelete"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    goto :goto_3

    :cond_4
    move p3, v1

    :goto_3
    if-eqz p3, :cond_5

    .line 246
    invoke-virtual {p0, v7}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->onDelete(I)V

    return-void

    .line 249
    :cond_5
    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_6
    move v1, v0

    :cond_7
    if-nez v1, :cond_9

    const p3, 0x7f13103e

    .line 250
    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    .line 253
    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-virtual {p1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getAreaId()J

    move-result-wide v5

    .line 252
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->prepareUpdateSafeZone(Ljava/util/List;Ljava/lang/String;JI)V

    goto :goto_4

    .line 256
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2, v4}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->prepareSafeZone(Ljava/util/List;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public onAreaDeleteState(IZ)V
    .locals 2

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->dismissLoadingDialog()V

    if-eqz p2, :cond_0

    .line 305
    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const p1, 0x7f1317a6

    .line 307
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showToast(Ljava/lang/String;)V

    .line 309
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->notifyDataSetChanged()V

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-ge p1, p2, :cond_4

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageAddAreaBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p2

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvAddAreaBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 313
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, p2, :cond_4

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showLoadingDialog()V

    .line 316
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->setSafeGuardianSwitch(Z)V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x1

    .line 195
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->setResult(I)V

    .line 196
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    .line 200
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

    .line 201
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a103f

    if-ne v0, v1, :cond_2

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->onBackPressed()V

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 205
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1c39    # 1.8358E38f

    if-ne v0, v1, :cond_5

    .line 207
    sget-object v2, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;

    .line 208
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getGcj02AreaListForMapDisplay()Ljava/util/ArrayList;

    move-result-object v4

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "mapStyle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "normal"

    :cond_4
    move-object v5, p1

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7532

    .line 207
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;->startActivityForResult$default(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZIIILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1c76

    if-ne v0, v1, :cond_7

    .line 216
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 217
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 216
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 220
    const-string/jumbo v0, "type"

    const/16 v1, 0x1d

    .line 219
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    .line 225
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0370

    if-ne v0, v1, :cond_9

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->jumpSettingActivity()V

    goto :goto_5

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_5

    .line 229
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a07ae

    if-ne p1, v0, :cond_b

    .line 230
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public onDelete(I)V
    .locals 2

    const v0, 0x7f13103e

    .line 269
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->deleteSafeZone(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V

    return-void
.end method

.method public onMessageUnReadCount(I)V
    .locals 2

    if-lez p1, :cond_3

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 324
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x63

    if-le p1, v1, :cond_1

    const-string p1, "99+"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    .line 327
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvUnRead:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 138
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 139
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->isNotificationPermissionOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v2, 0x7f131a22

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightVisibility(I)V

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setClickable(Z)V

    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v2, 0x7f131a21

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 146
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightVisibility(I)V

    .line 147
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setClickable(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onSafeZoneAddSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
    .locals 2

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 287
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1318a8

    .line 289
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showToast(Ljava/lang/String;)V

    .line 291
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->refreshAddBtnView()V

    return-void
.end method

.method public onSafeZoneQuerySuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;)V"
        }
    .end annotation

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->dismissLoadingDialog()V

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 276
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 279
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->refreshAddBtnView()V

    .line 280
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onSafeZoneUpdateSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V
    .locals 1

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mLists:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 264
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->queryCountUnRead()V

    return-void
.end method

.method public onSwitchState(I)V
    .locals 2

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->dismissLoadingDialog()V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method public onSwitchStateFail()V
    .locals 1

    const v0, 0x7f1317c3

    .line 336
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 54
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imgMessage:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageAddAreaBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

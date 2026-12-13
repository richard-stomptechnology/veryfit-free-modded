.class public final Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MapFullScreenActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/view/IMapFullScreenView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMapFullScreenBinding;",
        "Lcom/ido/life/module/sport/map/presenter/MapFullScreenPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/map/view/IMapFullScreenView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0017H\u0014J\u0012\u0010\u001f\u001a\u00020\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eH\u0014J\u0012\u0010!\u001a\u00020\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eH\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0014J\u0008\u0010#\u001a\u00020\u001aH\u0002J\u0008\u0010$\u001a\u00020\u001aH\u0002J\u0008\u0010%\u001a\u00020\u001aH\u0014J\u0008\u0010&\u001a\u00020\u001aH\u0016J\u0012\u0010\'\u001a\u00020\u001a2\u0008\u0010(\u001a\u0004\u0018\u00010\u000cH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0002\u0008\u0003\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMapFullScreenBinding;",
        "Lcom/ido/life/module/sport/map/presenter/MapFullScreenPresenter;",
        "Lcom/ido/life/module/sport/map/view/IMapFullScreenView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mMapStyle",
        "",
        "mTrajectoryStyle",
        "mapView",
        "Landroid/view/View;",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "mType",
        "",
        "mDuration",
        "mDistance",
        "mIsGoogleLoad",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "mSavedInstanceState",
        "Landroid/os/Bundle;",
        "onCreate",
        "savedInstanceState",
        "initMap",
        "onDestroy",
        "setSpeedColorArray",
        "drawMapPath",
        "initListening",
        "onBackPressed",
        "onClick",
        "v",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;

.field public static final KEY_DISTANCE:Ljava/lang/String; = "distance"

.field public static final KEY_DURATION:Ljava/lang/String; = "duration"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private latLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDistance:I

.field private mDuration:I

.field private mIsGoogleLoad:Z

.field private mMapStyle:Ljava/lang/String;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mTrajectoryStyle:Ljava/lang/String;

.field private mType:I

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


# direct methods
.method public static synthetic $r8$lambda$9a75r25giATln-S4ARXlI3YDZ0M(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->drawMapPath$lambda$0(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$QGy51DFWoTdoUb7KTvZsRbsddvw(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->initMap$lambda$0(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->Companion:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 35
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mMapStyle:Ljava/lang/String;

    .line 40
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$drawMapPath(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->drawMapPath()V

    return-void
.end method

.method public static final synthetic access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)Lcom/ido/life/module/sport/map/BaseMap;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object p0
.end method

.method public static final synthetic access$setMMapStyle$p(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMTrajectoryStyle$p(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSpeedColorArray(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->setSpeedColorArray()V

    return-void
.end method

.method private final drawMapPath()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    return-void
.end method

.method private static final drawMapPath$lambda$0(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Z)V
    .locals 11

    if-eqz p1, :cond_0

    .line 171
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mIsGoogleLoad:Z

    if-nez p1, :cond_0

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    iget v3, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mType:I

    iget v4, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mDuration:I

    iget v5, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mDistance:I

    iget-object v8, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    new-instance p1, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$drawMapPath$1$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$drawMapPath$1$1;-><init>(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V

    move-object v9, p1

    check-cast v9, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    .line 179
    sget-object p0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->INSTANCE:Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->getMarkerList()Ljava/util/ArrayList;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/util/List;

    const-wide/16 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 172
    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->showLoadingDialog(Z)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 110
    :goto_0
    sget-object v1, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->INSTANCE:Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->getLatLngBeanList()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->latLngBeanList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 111
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput v2, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mType:I

    if-eqz v0, :cond_2

    .line 112
    const-string v2, "duration"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput v2, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mDuration:I

    if-eqz v0, :cond_3

    .line 113
    const-string v2, "distance"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iput v2, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mDistance:I

    .line 114
    const-string v2, "normal"

    if-eqz v0, :cond_4

    const-string/jumbo v3, "style"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    iput-object v3, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mMapStyle:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 116
    const-string/jumbo v3, "trajectory"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string/jumbo v0, "sutra"

    .line 115
    :cond_7
    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->setSpeedColorArray()V

    .line 118
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapView:Landroid/view/View;

    .line 119
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_8

    .line 120
    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 121
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 122
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mMapStyle:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 125
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 127
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->latLngBeanList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setLatLngBeanList(Ljava/util/List;)V

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_c

    new-instance v0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 137
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->drawMapPath()V

    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(I)V

    :cond_0
    return-void
.end method

.method private final setSpeedColorArray()V
    .locals 2

    .line 150
    const-string v0, "cartoon"

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1009cc

    goto :goto_0

    :cond_0
    const-string v0, "XCDD"

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1009cd

    goto :goto_0

    :cond_1
    const v0, 0x7f1002cd

    .line 151
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageSpeedColor:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->Companion:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$Companion;->startActivity(Landroid/app/Activity;IIILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00de

    return v0
.end method

.method protected initListening()V
    .locals 2

    .line 185
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageMapLocation:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageMapStyle:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mSavedInstanceState:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->initMap(Landroid/os/Bundle;)V

    .line 83
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 193
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 194
    const-string/jumbo v1, "style"

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mMapStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    const-string/jumbo v1, "trajectory"

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 196
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->setResult(ILandroid/content/Intent;)V

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 201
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

    .line 202
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0bf5

    if-ne v0, v1, :cond_2

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->onBackPressed()V

    goto :goto_4

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a073f

    if-ne v0, v1, :cond_4

    .line 207
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    goto :goto_4

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 210
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0742

    if-ne v0, v1, :cond_6

    .line 211
    sget-object p1, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mMapStyle:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;

    move-result-object p1

    .line 215
    new-instance v0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;-><init>(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    .line 214
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    .line 231
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0726

    if-ne p1, v0, :cond_8

    .line 232
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainLocusActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainLocusActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/explain/SportExplainLocusActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 97
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 140
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V

    .line 143
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->INSTANCE:Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->destroy()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageMapLocation:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageMapStyle:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void
.end method

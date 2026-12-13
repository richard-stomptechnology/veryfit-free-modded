.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SafeZoneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySafeZoneBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;",
        ">;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeZoneActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeZoneActivity.kt\ncom/ido/life/module/device/safeguardian/activity/SafeZoneActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,470:1\n470#2:471\n*S KotlinDebug\n*F\n+ 1 SafeZoneActivity.kt\ncom/ido/life/module/device/safeguardian/activity/SafeZoneActivity\n*L\n116#1:471\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010 \u001a\u00020\u001cH\u0014J\u0012\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0010\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\u0019H\u0014J\u0012\u0010\'\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0008\u0010(\u001a\u00020\"H\u0002J\u0008\u0010)\u001a\u00020\"H\u0014J\u0010\u0010*\u001a\u00020\"2\u0006\u0010+\u001a\u00020\rH\u0016J\u0008\u0010,\u001a\u00020\"H\u0016J\u0008\u0010-\u001a\u00020\"H\u0002J\u0008\u0010.\u001a\u00020\"H\u0014J\u0012\u0010/\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u0003\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0013j\u0008\u0012\u0004\u0012\u00020\r`\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySafeZoneBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mapView",
        "Landroid/view/View;",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "mCurrentLatLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "mMapStyle",
        "",
        "screenshotManager",
        "Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;",
        "areaLatLongList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mAreaList",
        "",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "mIsEdit",
        "",
        "mTemporarySageZone",
        "mEditPosition",
        "",
        "mMode",
        "touchOverlayView",
        "Lcom/ido/life/module/sport/map/customview/TouchOverlayView;",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onThemeChange",
        "isChange",
        "initMap",
        "refreshBottomBtn",
        "onDestroy",
        "onMoveToPosition",
        "latLngBean",
        "initViews",
        "initTouchOverlay",
        "initListening",
        "onClick",
        "p0",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;

.field public static final KEY_AREA_LIST:Ljava/lang/String; = "areaList"

.field public static final KEY_EDIT_POSITION:Ljava/lang/String; = "editPosition"

.field public static final KEY_IS_DELETE:Ljava/lang/String; = "isDelete"

.field public static final KEY_IS_EDIT:Ljava/lang/String; = "isEdit"

.field public static final TYPE_DRAWING:I = 0x1

.field public static final TYPE_DRAW_FINISH:I = 0x2

.field public static final TYPE_EDIT_DRAW:I = 0x3

.field public static final TYPE_PREPARE_DRAW:I


# instance fields
.field private areaLatLongList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field private mAreaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

.field private mEditPosition:I

.field private mIsEdit:Z

.field private mMapStyle:Ljava/lang/String;

.field private mMode:I

.field private mTemporarySageZone:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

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

.field private screenshotManager:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

.field private touchOverlayView:Lcom/ido/life/module/sport/map/customview/TouchOverlayView;


# direct methods
.method public static synthetic $r8$lambda$0TI4WVhW1sX6aqxqaSaZx3bjklo(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initMap$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$8uks1VJY00M1GwF0-xwnzVT48mI(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initMap$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$LDs53BCnuN5PISv-CC0eaV6Aj4c(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initViews$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mSJnfC5hJG5bMhR7zuMRS_-lsOc(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->onMoveToPosition$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/bean/LatLngBean;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 65
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMapStyle:Ljava/lang/String;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->areaLatLongList:Ljava/util/ArrayList;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mAreaList:Ljava/util/List;

    const/4 v0, -0x1

    .line 84
    iput v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    return-void
.end method

.method public static final synthetic access$getAreaLatLongList$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->areaLatLongList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMEditPosition$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    return p0
.end method

.method public static final synthetic access$getMIsEdit$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mIsEdit:Z

    return p0
.end method

.method public static final synthetic access$getMMode$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    return p0
.end method

.method public static final synthetic access$getMTemporarySageZone$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mTemporarySageZone:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    return-object p0
.end method

.method public static final synthetic access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/BaseMap;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object p0
.end method

.method public static final synthetic access$getTouchOverlayView$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/customview/TouchOverlayView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->touchOverlayView:Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    return-object p0
.end method

.method public static final synthetic access$refreshBottomBtn(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->refreshBottomBtn()V

    return-void
.end method

.method public static final synthetic access$setMMode$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    return-void
.end method

.method public static final synthetic access$setMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 3

    .line 127
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapView:Landroid/view/View;

    .line 128
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 129
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_5

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 138
    const-string v2, "mapStyle"

    .line 137
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v2, "normal"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setNeedAutoScrollBeforeLocation(Z)V

    .line 142
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setFenceDrawListener(Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;)V

    .line 183
    :cond_7
    new-instance p1, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;-><init>(Lcom/ido/life/module/sport/map/BaseMap;)V

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->screenshotManager:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    .line 185
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v1, 0x7f0706e7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    sub-int/2addr v0, v1

    const v1, 0x7f07055c

    .line 186
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 184
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->setScreenshotParams(II)V

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 194
    :cond_8
    iget-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mIsEdit:Z

    if-eqz p1, :cond_9

    .line 195
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_a

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    goto :goto_1

    .line 204
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->startLocation()V

    :cond_a
    :goto_1
    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Z)V
    .locals 6

    if-eqz p1, :cond_0

    const p1, 0x7f060386

    .line 190
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mAreaList:Ljava/util/List;

    sget-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const p1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v2, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/map/BaseMap;->addAllPolygon(Ljava/util/List;IIFZ)V

    :cond_0
    return-void
.end method

.method private static final initMap$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 197
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->screenshotManager:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    if-eqz p1, :cond_0

    .line 198
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mAreaList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getPolygon()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLatLongListByString(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    .line 197
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->adjustMapZoom(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final initTouchOverlay()V
    .locals 3

    .line 319
    new-instance v0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->touchOverlayView:Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    .line 321
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMapBinding;->layoutMap:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->touchOverlayView:Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    check-cast v2, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->touchOverlayView:Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setCustomOnTouchListener(Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Landroid/view/View;)V
    .locals 3

    .line 305
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 306
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 307
    const-string v1, "isDelete"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 308
    const-string v1, "editPosition"

    iget v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 306
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, -0x1

    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->setResult(ILandroid/content/Intent;)V

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->finish()V

    return-void
.end method

.method private static final onMoveToPosition$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 293
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    :cond_0
    return-void
.end method

.method private final refreshBottomBtn()V
    .locals 8

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 214
    iget v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_9

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    if-eq v2, v3, :cond_9

    goto/16 :goto_4

    .line 246
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 247
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 248
    :cond_4
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const v2, 0x7f070678

    .line 249
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 250
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->getId()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v6

    :goto_1
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 252
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    :cond_6
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const v0, 0x7f0705b1

    .line 256
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 257
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 258
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->getId()I

    move-result v0

    goto :goto_2

    :cond_7
    move v0, v6

    :goto_2
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 260
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_10

    const v1, 0x7f131b68

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 216
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_a

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 217
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 218
    :cond_b
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 219
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0705bd

    .line 220
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 221
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 222
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 223
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    :cond_c
    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    .line 239
    const-string v0, ""

    goto :goto_3

    :cond_d
    const v0, 0x7f1309ee

    .line 235
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_e
    const v0, 0x7f130aee

    .line 231
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    const v0, 0x7f1309ed

    .line 227
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 242
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_4
    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZII)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;",
            "Ljava/lang/String;",
            "ZII)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZII)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0152

    return v0
.end method

.method protected initListening()V
    .locals 2

    .line 337
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnRight:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 299
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 300
    iget-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mIsEdit:Z

    if-eqz v0, :cond_0

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1317a1

    .line 302
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 303
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 304
    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1309eb

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initTouchOverlay()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 396
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    .line 397
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a1c4a

    if-ne v2, v3, :cond_4

    .line 398
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->resetDraw(I)V

    .line 399
    :cond_2
    iput v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->cancelFreeDraw()V

    .line 401
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->refreshBottomBtn()V

    goto/16 :goto_3

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto/16 :goto_3

    .line 404
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x7f0a1c4b

    if-ne p1, v2, :cond_10

    .line 405
    iget p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    const/4 v3, 0x3

    if-eq p1, v2, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    if-eq p1, v3, :cond_6

    goto :goto_2

    .line 461
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->resetDraw(I)V

    .line 462
    :cond_7
    iput v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    .line 463
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->cancelFreeDraw()V

    goto :goto_2

    .line 422
    :cond_8
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    const p1, 0x7f1319c2

    .line 423
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->showToast(Ljava/lang/String;)V

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->finish()V

    return-void

    .line 427
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->showLoadingDialog()V

    .line 428
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->screenshotManager:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    if-eqz p1, :cond_f

    .line 429
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/BaseMap;->getFencePoints()Ljava/util/List;

    move-result-object v0

    .line 430
    :cond_a
    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

    .line 428
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->captureScreenshot(Ljava/util/List;Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    goto :goto_2

    .line 413
    :cond_b
    iget-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mIsEdit:Z

    if-eqz p1, :cond_c

    move v1, v3

    :cond_c
    iput v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    .line 418
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->cancelFreeDraw()V

    goto :goto_2

    .line 407
    :cond_d
    iput v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    .line 408
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_e

    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setEditPosition(I)V

    .line 409
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->startFreeDraw()V

    .line 466
    :cond_f
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->refreshBottomBtn()V

    :cond_10
    :goto_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 98
    const-string v0, "areaList"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mAreaList:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 99
    const-string v0, "isEdit"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mIsEdit:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    .line 100
    const-string v2, "editPosition"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_4
    iput v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mEditPosition:I

    .line 101
    iget-boolean v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mIsEdit:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    .line 102
    iput v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mMode:I

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mAreaList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mTemporarySageZone:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    .line 106
    :cond_5
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 107
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initMap(Landroid/os/Bundle;)V

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->refreshBottomBtn()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->cancelFreeDraw()V

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->stopLocation()V

    .line 270
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    .line 272
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 273
    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    .line 285
    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;->start()V

    :cond_1
    return-void
.end method

.method public onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    const-string v0, "latLngBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/bean/LatLngBean;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 112
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->tvBtnLeft:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 116
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "#A4A8B1"

    goto :goto_1

    :cond_1
    const-string v0, "#FFFFFF"

    .line 471
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc

    .line 113
    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 119
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->setStatusBarColor(IZ)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeZoneBinding;->viewBottomBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f08021c

    goto :goto_2

    :cond_2
    const v0, 0x7f08021b

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.class public final Lcom/ido/life/module/sport/track/MyRouteActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyRouteActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;,
        Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyRouteBinding;",
        "Lcom/ido/life/module/sport/track/MyRoutePresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyRouteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyRouteActivity.kt\ncom/ido/life/module/sport/track/MyRouteActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,870:1\n1915#2,2:871\n1#3:873\n*S KotlinDebug\n*F\n+ 1 MyRouteActivity.kt\ncom/ido/life/module/sport/track/MyRouteActivity\n*L\n335#1:871,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 Z2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002Z[B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020!H\u0002J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0008\u0010&\u001a\u00020!H\u0014J\u0008\u0010\'\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020!H\u0002J\n\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u0008\u0010,\u001a\u00020!H\u0002J\u0008\u0010-\u001a\u00020!H\u0002J\u0008\u0010.\u001a\u00020!H\u0002J\u0008\u0010/\u001a\u00020!H\u0002J\u0008\u00100\u001a\u00020!H\u0002J\u0008\u00101\u001a\u00020!H\u0002J\u0008\u00102\u001a\u00020!H\u0002J\u0008\u00103\u001a\u00020!H\u0002J\u0008\u00104\u001a\u00020!H\u0002J\n\u00105\u001a\u0004\u0018\u000106H\u0002J+\u00107\u001a\u00020!2\u0006\u00108\u001a\u00020\u001f2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00120:2\u0006\u0010;\u001a\u00020<H\u0016\u00a2\u0006\u0002\u0010=J\"\u0010>\u001a\u00020!2\u0006\u00108\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020\u001f2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0014J\u0010\u0010B\u001a\u00020!2\u0006\u0010C\u001a\u00020DH\u0002J\u0010\u0010E\u001a\u00020F2\u0006\u0010C\u001a\u00020DH\u0002J\u0010\u0010G\u001a\u00020!2\u0006\u0010H\u001a\u00020IH\u0002J\"\u0010J\u001a\u00020!2\u0006\u0010K\u001a\u00020\u00122\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010MH\u0082@\u00a2\u0006\u0002\u0010NJ \u0010O\u001a\u00020\u00122\u0006\u0010P\u001a\u00020\u00122\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020\u001fH\u0002J,\u0010T\u001a\u00020\u00122\u0006\u0010U\u001a\u00020\u00122\u0006\u0010P\u001a\u00020\u00122\u0006\u0010V\u001a\u00020\u00122\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010X\u001a\u00020!H\u0016J\u0008\u0010Y\u001a\u00020!H\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/MyRouteActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyRouteBinding;",
        "Lcom/ido/life/module/sport/track/MyRoutePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "needRefreshData",
        "",
        "isTabSwitchEnabled",
        "hasRouteData",
        "getLayoutResId",
        "",
        "initEvent",
        "",
        "initFragment",
        "updateTabBarVisibility",
        "isEmpty",
        "updateRightImgVisibility",
        "initData",
        "showDeleteConfirmDialog",
        "isInEditMode",
        "enterEditMode",
        "getCurrentFragment",
        "Lcom/ido/life/module/sport/track/MyRouteFragment;",
        "exitEditModeWithoutDelete",
        "exitEditMode",
        "refreshAllFragments",
        "allSelectMode",
        "updateSelectAllButtonText",
        "updateDeleteButtonState",
        "initMagicIndicator",
        "checkAndRequestStoragePermission",
        "openFileChooser",
        "getInitialDirectory",
        "Ljava/io/File;",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleSelectedFile",
        "uri",
        "Landroid/net/Uri;",
        "getSelectedRouteFile",
        "Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;",
        "navigateToImportPreview",
        "routeItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "showImportFailure",
        "logMessage",
        "throwable",
        "",
        "(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "importSuccessLog",
        "fileName",
        "route",
        "Lcom/ido/life/module/sport/track/importer/ImportedRoute;",
        "skippedCoordinateCount",
        "importFailureLog",
        "format",
        "reason",
        "message",
        "onBackPressed",
        "onDestroy",
        "Companion",
        "SelectedRouteFile",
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
.field public static final Companion:Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

.field private static final EXTRA_DEFAULT_TAB_INDEX:Ljava/lang/String; = "default_tab_index"

.field public static final KEY_TRAINING_ID:Ljava/lang/String; = "trainingId"

.field private static final REQUEST_CODE_ROUTE_DETAIL:I = 0x3ea

.field private static final REQUEST_CODE_SELECT_FILE:I = 0x3e9

.field public static final SLEEP_MUSIC_ID:Ljava/lang/String; = "musicId"


# instance fields
.field private hasRouteData:Z

.field private isTabSwitchEnabled:Z

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J

.field private needRefreshData:Z


# direct methods
.method public static synthetic $r8$lambda$-5JGqj-AIXuRI_bXHhk5I1LEnC0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initData$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$054GupBnUiErD1v3RK7u73ydC4w(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$76Lpn_47z8AVDPsDo1s-5riB7is(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initData$lambda$4(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P-kU7O24YeG6qwRyRNfsRIphqUs(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initData$lambda$3(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TqScVCvDpiduPWaj70HHSfPofmc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showDeleteConfirmDialog$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jSG3iSPVEDpA-xXymjZBMKZJPmw(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initData$lambda$2(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sYfLBleS_2OoUqrvSLj28cTZcYY(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->exitEditMode$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sgHqLGck-ui2OFZPPf9iqr-Tm9U(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initData$lambda$1(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vMQzvwzdAD-You29vqzdZ7oNT_8(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/MyRouteActivity;->Companion:Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 57
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mUserId:J

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x3

    .line 83
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13175b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f131eec

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f131eef

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mTitles:Ljava/util/ArrayList;

    .line 87
    new-instance v0, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    .line 99
    iput-boolean v3, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->isTabSwitchEnabled:Z

    return-void
.end method

.method public static final synthetic access$getCurrentFragment(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lcom/ido/life/module/sport/track/MyRouteFragment;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lcom/ido/life/databinding/ActivityMyRouteBinding;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/sport/track/MyRouteActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getNeedRefreshData$p(Lcom/ido/life/module/sport/track/MyRouteActivity;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->needRefreshData:Z

    return p0
.end method

.method public static final synthetic access$getSelectedRouteFile(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getSelectedRouteFile(Landroid/net/Uri;)Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$importFailureLog(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/MyRouteActivity;->importFailureLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$importSuccessLog(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoute;I)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/MyRouteActivity;->importSuccessLog(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoute;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isTabSwitchEnabled$p(Lcom/ido/life/module/sport/track/MyRouteActivity;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->isTabSwitchEnabled:Z

    return p0
.end method

.method public static final synthetic access$navigateToImportPreview(Lcom/ido/life/module/sport/track/MyRouteActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->navigateToImportPreview(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    return-void
.end method

.method public static final synthetic access$setHasRouteData$p(Lcom/ido/life/module/sport/track/MyRouteActivity;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->hasRouteData:Z

    return-void
.end method

.method public static final synthetic access$showImportFailure(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showImportFailure(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateDeleteButtonState(Lcom/ido/life/module/sport/track/MyRouteActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateDeleteButtonState()V

    return-void
.end method

.method public static final synthetic access$updateRightImgVisibility(Lcom/ido/life/module/sport/track/MyRouteActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateRightImgVisibility()V

    return-void
.end method

.method public static final synthetic access$updateSelectAllButtonText(Lcom/ido/life/module/sport/track/MyRouteActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateSelectAllButtonText()V

    return-void
.end method

.method public static final synthetic access$updateTabBarVisibility(Lcom/ido/life/module/sport/track/MyRouteActivity;Z)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateTabBarVisibility(Z)V

    return-void
.end method

.method private final allSelectMode()V
    .locals 5

    .line 345
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 347
    const-string/jumbo v0, "\u5f53\u524dFragment\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u6267\u884c\u5168\u9009/\u53d6\u6d88\u5168\u9009\u64cd\u4f5c"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 352
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->isAllSelected()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 354
    const-string/jumbo v4, "\u6267\u884c\u53d6\u6d88\u5168\u9009\u64cd\u4f5c"

    invoke-static {v4, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 355
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onUnselectAllRoutes()V

    goto :goto_0

    .line 358
    :cond_1
    const-string/jumbo v4, "\u6267\u884c\u5168\u9009\u64cd\u4f5c"

    invoke-static {v4, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 359
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onSelectAllRoutes()V

    .line 363
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateSelectAllButtonText()V

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateDeleteButtonState()V

    return-void
.end method

.method private final checkAndRequestStoragePermission()V
    .locals 0

    .line 473
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->openFileChooser()V

    return-void
.end method

.method private final enterEditMode()V
    .locals 4

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 244
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateSelectAllButtonText()V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvImportRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 248
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateDeleteButtonState()V

    .line 250
    iput-boolean v3, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->isTabSwitchEnabled:Z

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setEnabled(Z)V

    .line 252
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setClickable(Z)V

    .line 254
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setSwipeable(Z)V

    .line 256
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onEnterEditMode()V

    .line 258
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteActivity$enterEditMode$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$enterEditMode$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    check-cast v2, Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment;->setOnSelectionChangeListener(Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;)V

    .line 264
    :cond_8
    const-string/jumbo v0, "\u8fdb\u5165\u7f16\u8f91\u6a21\u5f0f\uff0c\u5df2\u7981\u7528\u6807\u7b7e\u9875\u5207\u6362\u548c\u6ed1\u52a8"

    const/4 v2, 0x3

    invoke-static {v0, v1, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final exitEditMode()V
    .locals 3

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvImportRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    const/4 v0, 0x1

    .line 309
    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->isTabSwitchEnabled:Z

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setEnabled(Z)V

    .line 311
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setClickable(Z)V

    .line 313
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setSwipeable(Z)V

    .line 316
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment;->setOnSelectionChangeListener(Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;)V

    .line 319
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onExitEditMode(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method private static final exitEditMode$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 320
    const-string/jumbo v2, "\u5220\u9664\u64cd\u4f5c\u5b8c\u6210\uff0c\u5f00\u59cb\u5237\u65b0\u5176\u4ed6Fragment"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 322
    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->needRefreshData:Z

    const v0, 0x7f1317a3

    .line 325
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showToast(Ljava/lang/String;)V

    .line 326
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->refreshAllFragments()V

    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final exitEditModeWithoutDelete()V
    .locals 4

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 282
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvImportRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    const/4 v0, 0x1

    .line 285
    iput-boolean v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->isTabSwitchEnabled:Z

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setEnabled(Z)V

    .line 287
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setClickable(Z)V

    .line 289
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setSwipeable(Z)V

    .line 292
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment;->setOnSelectionChangeListener(Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;)V

    .line 294
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onCancelEditMode()V

    .line 296
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateRightImgVisibility()V

    .line 297
    const-string/jumbo v0, "\u9000\u51fa\u7f16\u8f91\u6a21\u5f0f\uff0c\u5df2\u542f\u7528\u6807\u7b7e\u9875\u5207\u6362\u548c\u6ed1\u52a8"

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;
    .locals 3

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 271
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 272
    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/sport/track/MyRouteFragment;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/sport/track/MyRouteFragment;

    :cond_1
    return-object v2
.end method

.method private final getInitialDirectory()Ljava/io/File;
    .locals 5

    const/4 v0, 0x0

    .line 539
    :try_start_0
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 540
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 541
    const-string/jumbo v4, "\u8fdb\u5165\u97f3\u4e50\u76ee\u5f55"

    invoke-static {v4, v0, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v1

    .line 546
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 547
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 548
    const-string/jumbo v4, "\u8fdb\u5165\u5e94\u7528\u6587\u4ef6\u76ee\u5f55"

    invoke-static {v4, v0, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v1

    .line 553
    :cond_1
    const-string/jumbo v1, "\u8fdb\u5165\u6839\u76ee\u5f55"

    invoke-static {v1, v0, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 554
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 556
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    return-object v0
.end method

.method private final getSelectedRouteFile(Landroid/net/Uri;)Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;
    .locals 14

    .line 744
    const-string v0, "_size"

    const-string v1, "_display_name"

    const-string v2, ""

    .line 745
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 747
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v8, 0x2

    .line 749
    new-array v9, v8, [Ljava/lang/String;

    aput-object v1, v9, v5

    const/4 v13, 0x1

    aput-object v0, v9, v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    .line 747
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 753
    :try_start_1
    move-object v8, v7

    check-cast v8, Landroid/database/Cursor;

    .line 754
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 755
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 756
    invoke-interface {v8, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_0

    .line 757
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    .line 759
    :cond_1
    :try_start_2
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 760
    invoke-interface {v8, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_5

    .line 761
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_2

    goto :goto_0

    :cond_2
    move v13, v5

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v2

    .line 764
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 753
    :try_start_3
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_3
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v8

    :try_start_5
    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v2

    .line 766
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u8bfb\u53d6\u8def\u7ebf\u6587\u4ef6\u5143\u6570\u636e\u5931\u8d25: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 768
    :goto_5
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 769
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v0

    :goto_6
    move-object v1, v2

    .line 772
    :cond_8
    :try_start_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    .line 774
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bfb\u53d6\u8def\u7ebf\u6587\u4ef6MIME\u5931\u8d25: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 777
    :goto_7
    new-instance p1, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    .line 779
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 777
    invoke-direct {p1, v1, v0, v6}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object p1
.end method

.method private final handleSelectedFile(Landroid/net/Uri;)V
    .locals 12

    .line 610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v0, 0x7f130994

    .line 612
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 613
    sget-object v0, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->INSTANCE:Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->destroy()V

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showLoadingDialog()V

    .line 615
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 p1, 0x0

    move-object v6, v7

    move-object v7, v8

    move-object v8, p1

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final importFailureLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p4, :cond_0

    .line 847
    const-string p4, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            \u8def\u7ebf\u5bfc\u5165\u5931\u8d25:\n            format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n            fileName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            reason="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n        "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 848
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic importFailureLog$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 836
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/MyRouteActivity;->importFailureLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final importSuccessLog(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoute;I)Ljava/lang/String;
    .locals 7

    .line 822
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSourceFormat()Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    move-result-object v0

    .line 824
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 825
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSegments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    .line 826
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getMarkers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 828
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getTotalDistanceMeters()Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v3

    .line 829
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getTotalTimeSeconds()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    move v3, v6

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "\n            \u8def\u7ebf\u5bfc\u5165\u6210\u529f:\n            format="

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n            fileName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            segments="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            trackPoints="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            markers="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            skippedCoordinates="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            hasDistanceMetadata="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            hasTimeMetadata="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n        "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 830
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->enterEditMode()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->onBackPressed()V

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    .line 180
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->allSelectMode()V

    return-void
.end method

.method private static final initData$lambda$3(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->checkAndRequestStoragePermission()V

    return-void
.end method

.method private static final initData$lambda$4(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 2

    .line 188
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 189
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getSelectedCount()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-lez p1, :cond_1

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showDeleteConfirmDialog()V

    goto :goto_1

    .line 193
    :cond_1
    const-string/jumbo p0, "\u5220\u9664\u6309\u94ae\u70b9\u51fb\uff0c\u4f46\u65e0\u9009\u4e2d\u9879\uff0c\u4e0d\u6267\u884c\u5220\u9664\u64cd\u4f5c"

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final initFragment()V
    .locals 3

    .line 119
    sget-object v0, Lcom/ido/life/module/sport/track/MyRouteFragment;->Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    .line 121
    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->setOnDataStatusChangeListener(Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;)V

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/sport/track/MyRouteFragment;->Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/sport/track/MyRouteFragment;->Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMPagerAdapter()Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setOffscreenPageLimit(I)V

    .line 408
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 409
    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setSwipeable(Z)V

    .line 444
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 445
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    :cond_5
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteActivity$initMagicIndicator$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$initMagicIndicator$2;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_6
    return-void
.end method

.method private final isInEditMode()Z
    .locals 2

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;)Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;
    .locals 2

    .line 88
    new-instance v0, Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private final navigateToImportPreview(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 4

    .line 788
    sget-object v0, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->INSTANCE:Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->setImportRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    .line 789
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8def\u7ebf\u6570\u636e\u5df2\u5b58\u5165\u5bfc\u5165\u6570\u636e\u6301\u6709\u5668\uff0c\u8f68\u8ff9JSON\u957f\u5ea6="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 790
    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 791
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 792
    const-string v1, "is_import"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 793
    const-string v1, "intent_userId"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 p1, 0x3ea

    .line 794
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final openFileChooser()V
    .locals 11

    const-string/jumbo v0, "\u5c1d\u8bd5\u8bbe\u7f6e\u521d\u59cb\u76ee\u5f55: "

    const-string v1, "primary:"

    const-string/jumbo v2, "\u8bbe\u7f6e\u521d\u59cb\u76ee\u5f55\u5931\u8d25: "

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 489
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 490
    const-string v7, "*/*"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    const-string v7, "android.intent.category.OPENABLE"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    const-string v7, "android.intent.extra.MIME_TYPES"

    const/4 v8, 0x5

    .line 495
    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "application/gpx+xml"

    aput-object v9, v8, v4

    .line 496
    const-string v9, "application/vnd.google-earth.kml+xml"

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 497
    const-string v9, "application/xml"

    const/4 v10, 0x2

    aput-object v9, v8, v10

    .line 498
    const-string/jumbo v9, "text/xml"

    aput-object v9, v8, v3

    .line 499
    const-string v9, "application/octet-stream"

    const/4 v10, 0x4

    aput-object v9, v8, v10

    .line 492
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 506
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getInitialDirectory()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 507
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 509
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    .line 510
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 513
    const-string v8, "com.android.externalstorage.documents"

    .line 514
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 512
    invoke-static {v8, v1}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 516
    const-string v8, "android.provider.extra.INITIAL_URI"

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v6, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 520
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 521
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    :goto_0
    const/16 v0, 0x3e9

    .line 525
    invoke-virtual {p0, v6, v0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const v0, 0x7f130ec2

    .line 528
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 529
    const-string/jumbo v0, "\u6253\u5f00\u6587\u4ef6\u9009\u62e9\u5668\u5931\u8d25"

    invoke-static {v0, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final refreshAllFragments()V
    .locals 3

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mFragments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 871
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 337
    instance-of v2, v1, Lcom/ido/life/module/sport/track/MyRouteFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/ido/life/module/sport/track/MyRouteFragment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->refreshData()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final showDeleteConfirmDialog()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 210
    const-string/jumbo v2, "\u663e\u793a\u5220\u9664\u786e\u8ba4\u5bf9\u8bdd\u6846"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    sget-object v4, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130988

    .line 212
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130987

    .line 213
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13177c

    .line 214
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f131740

    .line 215
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 211
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 218
    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 223
    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "DeleteConfirmDialog"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 220
    const-string/jumbo v1, "\u7528\u6237\u786e\u8ba4\u5220\u9664\u5df2\u9009\u8def\u7ebf"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 221
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->exitEditMode()V

    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$1(Landroid/view/View;)V
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x3

    .line 225
    const-string/jumbo v1, "\u7528\u6237\u53d6\u6d88\u5220\u9664\u64cd\u4f5c"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final showImportFailure(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 804
    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 805
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 806
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/sport/track/MyRouteActivity$showImportFailure$2;

    invoke-direct {p2, p0, v2}, Lcom/ido/life/module/sport/track/MyRouteActivity$showImportFailure$2;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic showImportFailure$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 800
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showImportFailure(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final startActivity(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/track/MyRouteActivity;->Companion:Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method

.method private final updateDeleteButtonState()V
    .locals 6

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 389
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getSelectedCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-lez v0, :cond_3

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 393
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v4, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lcom/ido/common/widget/textview/RegularTextView;->setAlpha(F)V

    .line 394
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5220\u9664\u6309\u94ae\u5df2\u542f\u7528\uff0c\u5f53\u524d\u9009\u4e2d "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \u9879"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 396
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 397
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4}, Lcom/ido/common/widget/textview/RegularTextView;->setAlpha(F)V

    .line 398
    :cond_5
    const-string/jumbo v0, "\u5220\u9664\u6309\u94ae\u5df2\u7f6e\u7070\uff0c\u5f53\u524d\u65e0\u9009\u4e2d\u9879"

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final updateRightImgVisibility()V
    .locals 4

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 156
    iget-boolean v2, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->hasRouteData:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    .line 155
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->hasRouteData:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u5b58\u5728\u8def\u7ebf\uff0c\u663e\u793a\u5220\u9664\u56fe\u6807"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "\u65e0\u8def\u7ebf\uff0c\u9690\u85cf\u5220\u9664\u56fe\u6807"

    :goto_1
    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final updateSelectAllButtonText()V
    .locals 5

    .line 372
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 373
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->isAllSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f131ccd

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    const-string/jumbo v0, "\u66f4\u65b0\u6309\u94ae\u6587\u5b57\u4e3a\uff1a\u53d6\u6d88\u5168\u9009"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 379
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f131159

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    const-string/jumbo v0, "\u66f4\u65b0\u6309\u94ae\u6587\u5b57\u4e3a\uff1a\u5168\u9009"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final updateTabBarVisibility(Z)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p1, :cond_0

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 140
    :cond_0
    const-string/jumbo p1, "\u5168\u90e8\u9875\u9762\u65e0\u6570\u636e\uff0c\u9690\u85cf\u6807\u7b7e\u680f"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyRouteBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 143
    :cond_2
    const-string/jumbo p1, "\u5168\u90e8\u9875\u9762\u6709\u6570\u636e\uff0c\u663e\u793a\u6807\u7b7e\u680f"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d010e

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mUserId:J

    return-wide v0
.end method

.method protected initData()V
    .locals 5

    .line 160
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutMid:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f130981

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutLeftRoute:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f100363

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f1003b6

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutLeftRoute:Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->updateRightImgVisibility()V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutLeftRoute:Landroid/widget/TextView;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_9

    :cond_9
    move-object v0, v1

    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvImportRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRouteBinding;->rtvDeleteRoute:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_a

    :cond_b
    move-object v0, v1

    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/MyRouteActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initFragment()V

    .line 197
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->initMagicIndicator()V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "default_tab_index"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_d

    .line 201
    iget-object v2, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_d

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyRouteBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyRouteBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setCurrentItem(I)V

    .line 203
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8bbe\u7f6e\u9ed8\u8ba4\u9009\u4e2d\u9875\u9762: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v1, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 111
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 584
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_1

    .line 586
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 587
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->handleSelectedFile(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x3ea

    if-ne p1, p3, :cond_1

    const/16 p1, 0x3ec

    if-ne p2, p1, :cond_1

    .line 591
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->refreshAllFragments()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 855
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 857
    const-string/jumbo v2, "\u7f16\u8f91\u6a21\u5f0f\u4e0b\u6309\u8fd4\u56de\u952e\uff0c\u9000\u51fa\u7f16\u8f91\u6a21\u5f0f"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 858
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->exitEditModeWithoutDelete()V

    goto :goto_0

    .line 861
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 866
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 867
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity;->mUserId:J

    return-void
.end method

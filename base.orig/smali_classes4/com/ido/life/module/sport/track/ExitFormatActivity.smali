.class public final Lcom/ido/life/module/sport/track/ExitFormatActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ExitFormatActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityExitFormatBinding;",
        "Lcom/ido/life/module/sport/track/MyRoutePresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExitFormatActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExitFormatActivity.kt\ncom/ido/life/module/sport/track/ExitFormatActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,775:1\n1642#2,10:776\n1915#2:786\n1916#2:788\n1652#2:789\n1#3:787\n1#3:790\n*S KotlinDebug\n*F\n+ 1 ExitFormatActivity.kt\ncom/ido/life/module/sport/track/ExitFormatActivity\n*L\n595#1:776,10\n595#1:786\n595#1:788\n595#1:789\n595#1:787\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 [2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001[B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010(\u001a\u00020\u0014H\u0014J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020*H\u0002J\u0008\u0010,\u001a\u00020*H\u0014J\u0008\u0010-\u001a\u00020*H\u0002J\n\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0008\u00100\u001a\u00020\u0014H\u0002J\u0010\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u00104\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u00105\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u00106\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u00107\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0014H\u0002J\u0008\u00108\u001a\u00020*H\u0002J\u0008\u00109\u001a\u00020*H\u0002J\u0008\u0010:\u001a\u00020*H\u0002J\u0010\u0010;\u001a\u00020*2\u0006\u0010<\u001a\u00020=H\u0002J\u0008\u0010>\u001a\u00020*H\u0002J\u0008\u0010?\u001a\u00020*H\u0002J\u0018\u0010@\u001a\u00020*2\u0006\u0010A\u001a\u00020B2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0018\u0010C\u001a\u0004\u0018\u00010D2\u0006\u00103\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010EJ0\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010I2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010M\u001a\u00020\u00142\u0006\u0010N\u001a\u00020\u0014H\u0002J\u0010\u0010O\u001a\u00020\u00112\u0006\u0010P\u001a\u00020\u0014H\u0002J\u0010\u0010Q\u001a\u00020\u00112\u0006\u0010P\u001a\u00020RH\u0002J\u0012\u0010S\u001a\u00020*2\u0008\u0010T\u001a\u0004\u0018\u00010\u000fH\u0002J\"\u0010U\u001a\u00020*2\u0006\u0010V\u001a\u00020\u00142\u0006\u0010W\u001a\u00020\u00142\u0008\u0010X\u001a\u0004\u0018\u00010YH\u0014J\u0008\u0010Z\u001a\u00020*H\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00110!j\u0008\u0012\u0004\u0012\u00020\u0011`\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010#\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001d\u001a\u0004\u0008%\u0010&\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityExitFormatBinding;",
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
        "mAppInfoList",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "sportDateTime",
        "",
        "sportUserId",
        "sportTotalSeconds",
        "",
        "sportTotalDistance",
        "sportRouteName",
        "pendingSaveFormat",
        "mShareAdapter",
        "Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "getMShareAdapter",
        "()Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "mShareAdapter$delegate",
        "Lkotlin/Lazy;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mTitles",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;",
        "mPagerAdapter$delegate",
        "getLayoutResId",
        "initEvent",
        "",
        "initFragment",
        "initData",
        "enterEditMode",
        "getCurrentFragment",
        "Lcom/ido/life/module/sport/track/MyRouteFragment;",
        "getCurrentExportFormat",
        "isKmlFormat",
        "",
        "format",
        "getExportFormatName",
        "getExportFileExtension",
        "getExportMimeType",
        "buildExportFileName",
        "allSelectMode",
        "initMagicIndicator",
        "loadShareAppList",
        "onShareItemClick",
        "view",
        "Landroid/view/View;",
        "openSaveFilePicker",
        "saveGpxToLocal",
        "saveRouteFileToUri",
        "uri",
        "Landroid/net/Uri;",
        "generateRouteFile",
        "Ljava/io/File;",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildKmlExportInfo",
        "Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "cumulativeClimb",
        "cumulativeDecrease",
        "formatKmlDistance",
        "value",
        "formatKmlDecimal",
        "",
        "shareRouteFile",
        "resolveInfo",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;

.field public static final KEY_SPORT_DATE_TIME:Ljava/lang/String; = "sportDateTime"

.field public static final KEY_SPORT_ROUTE_NAME:Ljava/lang/String; = "sportRouteName"

.field public static final KEY_SPORT_TOTAL_DISTANCE:Ljava/lang/String; = "sportTotalDistance"

.field public static final KEY_SPORT_TOTAL_SECONDS:Ljava/lang/String; = "sportTotalSeconds"

.field public static final KEY_SPORT_USER_ID:Ljava/lang/String; = "sportUserId"

.field public static final KEY_TRAINING_ID:Ljava/lang/String; = "trainingId"

.field private static final REQUEST_CODE_SAVE_GPX:I = 0x3e9

.field public static final SLEEP_MUSIC_ID:Ljava/lang/String; = "musicId"


# instance fields
.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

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

.field private final mShareAdapter$delegate:Lkotlin/Lazy;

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

.field private pendingSaveFormat:I

.field private sportDateTime:Ljava/lang/String;

.field private sportRouteName:Ljava/lang/String;

.field private sportTotalDistance:I

.field private sportTotalSeconds:I

.field private sportUserId:J


# direct methods
.method public static synthetic $r8$lambda$8Cd87MAI-cM0uZhDk1rCvgedCCM(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FbO9JnMPyULPcd4zpUY8cx4Sx5k(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$USb8yTuR__BmVFnRKEFbXl79_Do(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->initData$lambda$1(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WY1mnUGa2UdZtDG1jJG9KRoG26c(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mShareAdapter_delegate$lambda$0$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yIa3hSAEe2UaTK_yrnygtWz8vaY(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->initData$lambda$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->Companion:Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 56
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mUserId:J

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mAppInfoList:Ljava/util/List;

    const/4 v0, 0x3

    .line 75
    iput v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->pendingSaveFormat:I

    .line 80
    new-instance v0, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x1

    .line 129
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13175b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mTitles:Ljava/util/ArrayList;

    .line 133
    new-instance v0, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$generateRouteFile(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->generateRouteFile(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentExportFormat(Lcom/ido/life/module/sport/track/ExitFormatActivity;)I
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getCurrentExportFormat()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getExportMimeType(Lcom/ido/life/module/sport/track/ExitFormatActivity;I)Ljava/lang/String;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getExportMimeType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAppInfoList$p(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mAppInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    return-object p0
.end method

.method public static final synthetic access$getMShareAdapter(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final allSelectMode()V
    .locals 1

    .line 251
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onSelectAllRoutes()V

    :cond_0
    return-void
.end method

.method private final buildExportFileName(I)Ljava/lang/String;
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportRouteName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "route_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getExportFileExtension(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final buildKmlExportInfo(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;II)Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;II)",
            "Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 661
    iget v1, v0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportTotalDistance:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 664
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 666
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v2

    .line 668
    :cond_2
    iget-object v3, v0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportRouteName:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string/jumbo v3, "\u8fd0\u52a8\u8def\u7ebf"

    :cond_3
    move-object v5, v3

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    const-string v6, ""

    if-nez v4, :cond_5

    move-object v9, v6

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    if-eqz p1, :cond_7

    .line 670
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    if-nez v4, :cond_8

    move-object v11, v6

    goto :goto_5

    :cond_8
    move-object v11, v4

    .line 671
    :goto_5
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/LatLngBean;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_a

    iget-wide v12, v4, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v7

    if-lez v10, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v3

    :goto_7
    if-nez v4, :cond_b

    move-object v14, v6

    goto :goto_8

    :cond_b
    move-object v14, v4

    .line 672
    :goto_8
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/LatLngBean;

    if-eqz v4, :cond_d

    iget-wide v12, v4, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v7

    if-lez v7, :cond_c

    goto :goto_9

    :cond_c
    move-object v4, v3

    :goto_9
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_d
    move-object v4, v3

    :goto_a
    if-nez v4, :cond_e

    move-object v15, v6

    goto :goto_b

    :cond_e
    move-object v15, v4

    .line 673
    :goto_b
    iget v4, v0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportTotalSeconds:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_f

    goto :goto_c

    :cond_f
    move-object v4, v3

    :goto_c
    if-eqz v4, :cond_10

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v7, v4

    const-wide/16 v12, 0x3e8

    mul-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_10
    move-object v4, v3

    :goto_d
    if-nez v4, :cond_11

    move-object/from16 v16, v6

    goto :goto_e

    :cond_11
    move-object/from16 v16, v4

    .line 676
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_12

    goto :goto_f

    :cond_12
    move-object v1, v3

    :goto_f
    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->formatKmlDistance(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_13
    move-object v1, v3

    :goto_10
    if-nez v1, :cond_14

    move-object/from16 v34, v6

    goto :goto_11

    :cond_14
    move-object/from16 v34, v1

    .line 677
    :goto_11
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_15

    goto :goto_12

    :cond_15
    move-object v1, v3

    :goto_12
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v12, v1

    div-double/2addr v12, v7

    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->formatKmlDecimal(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_16
    move-object v1, v3

    :goto_13
    if-nez v1, :cond_17

    move-object/from16 v35, v6

    goto :goto_14

    :cond_17
    move-object/from16 v35, v1

    .line 678
    :goto_14
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_18

    goto :goto_15

    :cond_18
    move-object v1, v3

    :goto_15
    if-eqz v1, :cond_19

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v12, v1

    div-double/2addr v12, v7

    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->formatKmlDecimal(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_19
    move-object v1, v3

    :goto_16
    if-nez v1, :cond_1a

    move-object/from16 v36, v6

    goto :goto_17

    :cond_1a
    move-object/from16 v36, v1

    .line 679
    :goto_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    goto :goto_18

    :cond_1b
    move-object v1, v3

    :goto_18
    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->formatKmlDecimal(D)Ljava/lang/String;

    move-result-object v3

    :cond_1c
    if-nez v3, :cond_1d

    move-object/from16 v37, v6

    goto :goto_19

    :cond_1d
    move-object/from16 v37, v3

    .line 667
    :goto_19
    new-instance v1, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;

    move-object v4, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "and_3.7.1"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "ffff0000"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v38, 0x1ffb71ae

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v4 .. v40}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final enterEditMode()V
    .locals 2

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onEnterEditMode()V

    :cond_1
    return-void
.end method

.method private final formatKmlDecimal(D)Ljava/lang/String;
    .locals 3

    .line 694
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    new-array v0, p2, [C

    const/4 v1, 0x0

    const/16 v2, 0x30

    aput-char v2, v0, v1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [C

    const/16 v0, 0x2e

    aput-char v0, p2, v1

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final formatKmlDistance(I)Ljava/lang/String;
    .locals 3

    .line 687
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final generateRouteFile(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "\""

    const-string v3, " \u6570\u636e\u88ab\u591a\u5e8f\u5217\u5316\uff0c\u5df2\u53cd\u5e8f\u5217\u5316\u4e00\u6b21"

    const-string/jumbo v4, "\u5bfc\u51fa"

    instance-of v5, v0, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;

    iget v6, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    iget v0, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    sub-int/2addr v0, v7

    iput v0, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;

    invoke-direct {v5, v1, v0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 451
    iget v6, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    const-string v13, ", \u5e73\u5747\u5761\u5ea6: "

    const-string v14, ", \u7d2f\u8ba1\u4e0b\u964d: "

    const-string v15, ""

    const/4 v9, 0x1

    const-string v11, "generateRouteFile "

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    const/4 v9, 0x2

    if-ne v6, v9, :cond_1

    iget v6, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$3:I

    iget v12, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$2:I

    iget v7, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$1:I

    iget v8, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$0:I

    iget-object v9, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move v2, v8

    move-object v8, v11

    move-object/from16 v16, v15

    const/4 v11, 0x2

    const/4 v15, 0x0

    const/16 v21, 0x1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    move v0, v8

    move-object v8, v11

    move/from16 v24, v12

    move-object/from16 v22, v13

    move-object/from16 v16, v15

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v6, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$0:I

    iget-object v7, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_13

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v24, v11

    move-object/from16 v16, v15

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 453
    :try_start_2
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getExportFormatName(I)Ljava/lang/String;

    move-result-object v0

    .line 454
    iget-object v6, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportDateTime:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_20

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_20

    :cond_4
    iget-wide v6, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportUserId:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    goto/16 :goto_20

    .line 459
    :cond_5
    sget-object v6, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 461
    iget-object v7, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportDateTime:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v7

    move-object/from16 v19, v11

    .line 462
    iget-wide v10, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportUserId:J

    .line 460
    iput-object v0, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->L$0:Ljava/lang/Object;

    move-object/from16 v20, v0

    move/from16 v0, p1

    iput v0, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$0:I

    const/4 v9, 0x1

    iput v9, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v2

    move/from16 v21, v9

    const/4 v2, 0x3

    const/16 v18, 0x2

    move-wide v9, v10

    move-object/from16 v24, v19

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/data/health/HealthRepository;->getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6

    return-object v12

    :cond_6
    move-object/from16 v7, v20

    move-object/from16 v33, v6

    move v6, v0

    move-object/from16 v0, v33

    .line 451
    :goto_1
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 465
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_13

    if-eqz v0, :cond_7

    .line 466
    :try_start_3
    const-string v0, "latLngBeanList = null "

    invoke-static {v0, v3, v15, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v3

    :catch_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_21

    .line 470
    :cond_7
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v8, v24

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " latLngBeanList:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v15, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_13

    .line 480
    :try_start_5
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 481
    iget-object v10, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportDateTime:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportUserId:J

    iput-object v7, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->L$1:Ljava/lang/Object;

    iput v6, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$0:I

    iput v15, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$1:I

    iput v15, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$2:I

    iput v15, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->I$3:I

    const/4 v11, 0x2

    iput v11, v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$generateRouteFile$1;->label:I

    invoke-virtual {v0, v10, v2, v3, v5}, Lcom/ido/life/data/health/HealthRepository;->getSportHealthByDateTime(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    if-ne v0, v12, :cond_8

    return-object v12

    :cond_8
    move v2, v6

    move-object v5, v7

    move v6, v15

    move v7, v6

    move v12, v7

    .line 451
    :goto_2
    :try_start_6
    move-object v3, v0

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11

    if-eqz v3, :cond_14

    .line 485
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " \u6210\u529f\u83b7\u53d6\u5230SportHealth\u6570\u636e"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v11, v15, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 488
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    .line 489
    :try_start_8
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    .line 491
    :try_start_9
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v0

    const/16 v11, -0x5a

    if-gt v11, v0, :cond_9

    const/16 v11, 0x5b

    if-ge v0, v11, :cond_9

    :goto_3
    move v6, v0

    goto :goto_4

    .line 495
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v11, "\u65f6\uff0c\u5e73\u5747\u5761\u5ea6\u8d85\u51fa\u6709\u6548\u8303\u56f4: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "\uff0c\u8bbe\u4e3a\u65e0\u6548\u503c65535"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v10, v15, v4, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    const v0, 0xffff

    goto :goto_3

    .line 498
    :goto_4
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " \u7d2f\u8ba1\u4e0a\u5347: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v10, v15, v4, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 499
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " sportHealth.locationMarkerItems "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v10, v15, v4, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 500
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 503
    :try_start_b
    iget-object v0, v3, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    .line 504
    :cond_a
    const-string v11, "altitudeDetails"

    .line 507
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/CharSequence;

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    if-nez v19, :cond_d

    .line 508
    :try_start_c
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    .line 509
    :cond_b
    const-string v11, "altitude_item"

    .line 510
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/CharSequence;

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-nez v19, :cond_c

    goto :goto_6

    .line 511
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, " altitudeDetails \u4e3a\u7a7a\uff0c\u4f7f\u7528 altitude_item \u6570\u636e"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    move/from16 p1, v2

    move-object/from16 v19, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x3

    :try_start_d
    invoke-static {v4, v3, v2, v15, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_7

    :catch_2
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v19, v3

    :goto_5
    move-object v2, v0

    move/from16 v24, v12

    move-object/from16 v22, v13

    goto/16 :goto_14

    :cond_d
    :goto_6
    move/from16 p1, v2

    move-object/from16 v19, v3

    :goto_7
    move-object v3, v0

    move-object v4, v11

    .line 515
    :try_start_e
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    if-nez v0, :cond_f

    .line 564
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " altitudeDetails \u548c altitude_item \u90fd\u4e3a\u7a7a\uff0c\u4f7f\u7528\u8f68\u8ff9\u70b9\u539f\u6709\u7684\u6d77\u62d4\u6570\u636e"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    move/from16 v17, v6

    move/from16 v20, v7

    :cond_e
    move/from16 v24, v12

    move-object/from16 v22, v13

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto :goto_5

    .line 516
    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " \u4f18\u5148\u4f7f\u7528 "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " \u6570\u636e\u66ff\u6362\u8f68\u8ff9\u70b9\u4e2d\u7684\u6d77\u62d4"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v11, v2, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v0, v22

    const/4 v2, 0x2

    .line 522
    invoke-static {v3, v0, v11, v2, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v20
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    if-eqz v20, :cond_10

    :try_start_11
    invoke-static {v3, v0, v11, v2, v15}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    if-eqz v0, :cond_10

    .line 524
    :try_start_12
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    move-object/from16 v0, v17

    .line 525
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v11, v3, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    move-object v3, v2

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v3, v2

    goto :goto_8

    :catch_5
    move-exception v0

    .line 527
    :goto_8
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, " \u53cd\u5e8f\u5217\u5316\u5931\u8d25: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v11, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v3, v15, v11, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 528
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    move-object/from16 v3, v17

    .line 534
    :cond_10
    :goto_9
    :try_start_15
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 535
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 536
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    .line 537
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, " \u4ece "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v15, " \u89e3\u6790\u5230 "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v15, " \u4e2a\u6d77\u62d4\u6570\u636e\u70b9\uff0c\u8f68\u8ff9\u70b9\u6570\u91cf: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    move/from16 v17, v6

    move/from16 v20, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x3

    :try_start_16
    invoke-static {v11, v7, v6, v15, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-lez v2, :cond_e

    .line 541
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_11

    .line 543
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    .line 544
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v11, v22

    check-cast v11, Lcom/ido/life/bean/LatLngBean;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    move/from16 v24, v12

    move-object/from16 v22, v13

    int-to-double v12, v15

    :try_start_17
    iput-wide v12, v11, Lcom/ido/life/bean/LatLngBean;->altitude:D

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, v22

    move/from16 v12, v24

    goto :goto_a

    :cond_11
    move/from16 v24, v12

    move-object/from16 v22, v13

    .line 546
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " \u5df2\u5c06 "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " \u6570\u636e\u66ff\u6362\u5230\u8f68\u8ff9\u70b9\u4e2d\uff0c\u66ff\u6362\u4e86 "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u4e2a\u70b9"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v11, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-le v3, v2, :cond_13

    add-int/lit8 v6, v2, -0x1

    .line 550
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    int-to-double v6, v0

    move v0, v2

    :goto_b
    if-ge v0, v3, :cond_12

    .line 552
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/bean/LatLngBean;

    iput-wide v6, v12, Lcom/ido/life/bean/LatLngBean;->altitude:D

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_12
    sub-int/2addr v3, v2

    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u6d77\u62d4\u6570\u636e\u4e0d\u8db3\uff0c\u7528\u6700\u540e\u4e00\u4e2a\u6d77\u62d4\u503c("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u586b\u5145\u4e86\u5269\u4f59\u7684 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u4e2a\u8f68\u8ff9\u70b9"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_c

    :catch_8
    move-exception v0

    move/from16 v17, v6

    move/from16 v20, v7

    :goto_c
    move/from16 v24, v12

    move-object/from16 v22, v13

    .line 559
    :goto_d
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u89e3\u6790 "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 560
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :cond_13
    :goto_e
    move/from16 v2, p1

    move/from16 v6, v17

    move-object/from16 v0, v19

    move/from16 v7, v20

    goto/16 :goto_16

    :catch_9
    move-exception v0

    move-object v2, v0

    move/from16 v6, v17

    move/from16 v7, v20

    goto/16 :goto_14

    :catch_a
    move-exception v0

    goto :goto_f

    :catch_b
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v19, v3

    :goto_f
    move/from16 v17, v6

    move/from16 v20, v7

    move/from16 v24, v12

    move-object/from16 v22, v13

    move-object v2, v0

    goto/16 :goto_14

    :catch_c
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v19, v3

    move/from16 v17, v6

    goto :goto_10

    :catch_d
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v19, v3

    :goto_10
    move/from16 v20, v7

    move/from16 v24, v12

    move-object/from16 v22, v13

    move-object v2, v0

    goto :goto_12

    :catch_e
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v19, v3

    move/from16 v20, v7

    goto :goto_11

    :catch_f
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v19, v3

    :goto_11
    move-object/from16 v22, v13

    move-object v2, v0

    move/from16 v24, v12

    :goto_12
    const/4 v10, 0x0

    goto :goto_14

    :cond_14
    move/from16 p1, v2

    move-object/from16 v22, v13

    .line 567
    :try_start_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u672a\u80fd\u83b7\u53d6\u5230SportHealth\u6570\u636e"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    move/from16 v2, p1

    const/4 v0, 0x0

    const/4 v10, 0x0

    goto :goto_17

    :catch_10
    move-exception v0

    goto :goto_13

    :catch_11
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v22, v13

    :goto_13
    move-object v2, v0

    move/from16 v24, v12

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_14
    move/from16 v0, p1

    goto :goto_15

    :catch_12
    move-exception v0

    move-object/from16 v22, v13

    move-object v2, v0

    move v0, v6

    move-object v5, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    .line 570
    :goto_15
    :try_start_1a
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, " \u4eceSportHealth\u83b7\u53d6\u6570\u636e\u5931\u8d25: "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v12, v11, v4, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 571
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    move v2, v0

    move-object/from16 v0, v19

    :goto_16
    move/from16 v12, v24

    .line 574
    :goto_17
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->clearAllPoints()V

    .line 578
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u5f00\u59cb\u8f6c\u6362\u8f68\u8ff9\u5750\u6807\uff0c\u603b\u6570\u91cf: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v13, v11, v4, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 579
    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_15

    .line 580
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/bean/LatLngBean;

    move/from16 p1, v12

    .line 583
    iget-wide v11, v13, Lcom/ido/life/bean/LatLngBean;->latitude:D

    move-object/from16 v19, v14

    iget-wide v14, v13, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v11, v12, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object v11

    .line 586
    sget-object v23, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const/4 v12, 0x0

    .line 587
    aget-wide v24, v11, v12

    .line 588
    aget-wide v26, v11, v21

    .line 589
    iget-wide v11, v13, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v28

    .line 590
    iget-wide v11, v13, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v29

    .line 586
    invoke-virtual/range {v23 .. v29}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->addGpsPoint(DDLjava/lang/Double;Ljava/lang/Long;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v12, p1

    move-object/from16 v14, v19

    goto :goto_18

    :cond_15
    move/from16 p1, v12

    move-object/from16 v19, v14

    .line 593
    const-string/jumbo v3, "\u8f68\u8ff9\u5750\u6807\u8f6c\u6362\u5b8c\u6210\uff0c\u5df2\u8f6c\u6362\u4e3aWGS84\u5750\u6807\u7cfb"

    const/4 v4, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v12, v11, v4, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v10, :cond_1a

    .line 595
    check-cast v10, Ljava/lang/Iterable;

    .line 776
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 786
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 785
    check-cast v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    .line 596
    iget-object v12, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    const-wide/16 v13, 0x0

    invoke-static {v12, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v12

    if-nez v12, :cond_18

    iget-object v12, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    invoke-static {v12, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_1a

    .line 599
    :cond_17
    iget-object v12, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    const-string v13, "latitude"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v14, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    const-string v15, "longitude"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object v12

    .line 600
    new-instance v13, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    invoke-direct {v13}, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;-><init>()V

    .line 601
    iget-object v14, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    iput-object v14, v13, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    const/4 v14, 0x0

    .line 602
    aget-wide v23, v12, v14

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v14

    iput-object v14, v13, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    .line 603
    aget-wide v14, v12, v21

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v12

    iput-object v12, v13, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    .line 604
    iget v10, v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->altitude:I

    iput v10, v13, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->altitude:I

    goto :goto_1b

    :cond_18
    :goto_1a
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_16

    .line 785
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 789
    :cond_19
    check-cast v3, Ljava/util/List;

    move-object/from16 v32, v3

    goto :goto_1c

    :cond_1a
    const/16 v32, 0x0

    :goto_1c
    if-eqz v32, :cond_1b

    .line 607
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1d

    :cond_1b
    const/4 v3, 0x0

    :goto_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u8def\u7ebf\u6807\u8bb0\u70b9\u5750\u6807\u8f6c\u6362\u5b8c\u6210\uff0c\u6570\u91cf: "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v3, v11, v10, v4, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 609
    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->buildExportFileName(I)Ljava/lang/String;

    move-result-object v3

    .line 610
    sget-object v23, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    .line 611
    iget v4, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportTotalSeconds:I

    .line 612
    iget v10, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportTotalDistance:I

    .line 613
    iget-object v12, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportRouteName:Ljava/lang/String;

    if-nez v12, :cond_1c

    const-string/jumbo v12, "\u8fd0\u52a8\u8def\u7ebf"

    :cond_1c
    move-object/from16 v26, v12

    .line 618
    iget-object v12, v1, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportDateTime:Ljava/lang/String;

    if-nez v12, :cond_1d

    move-object/from16 v31, v16

    goto :goto_1e

    :cond_1d
    move-object/from16 v31, v12

    :goto_1e
    const/16 v27, 0x0

    move/from16 v24, v4

    move/from16 v25, v10

    move/from16 v28, v7

    move/from16 v29, p1

    move/from16 v30, v6

    .line 610
    invoke-virtual/range {v23 .. v32}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->completeTrack(IILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    move-result-object v4

    .line 622
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v10, "\u6587\u4ef6\u751f\u6210\u5b8c\u6210\uff0c\u7d2f\u8ba1\u4e0a\u5347: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v10, v19

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move/from16 v12, p1

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v10, v22

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v11, v10, v8, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 624
    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->isKmlFormat(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 625
    invoke-direct {v1, v0, v9, v7, v12}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->buildKmlExportInfo(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;II)Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;

    move-result-object v0

    .line 631
    sget-object v2, Lcom/ido/life/module/sport/track/KmlHelper;->INSTANCE:Lcom/ido/life/module/sport/track/KmlHelper;

    invoke-virtual {v2, v4, v3, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->saveKmlToFile(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Ljava/lang/String;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;)Z

    move-result v0

    goto :goto_1f

    .line 633
    :cond_1e
    sget-object v0, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-virtual {v0, v4, v3}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->saveGpxToFile(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Ljava/lang/String;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_1f

    .line 637
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v8, v0

    goto :goto_22

    .line 639
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateRouteFile save"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ToFile fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13

    const/4 v8, 0x0

    goto :goto_22

    :cond_20
    :goto_20
    const/4 v2, 0x0

    return-object v2

    :catch_13
    move-exception v0

    const/4 v2, 0x0

    .line 643
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v8, v2

    :goto_22
    return-object v8
.end method

.method private final getCurrentExportFormat()I
    .locals 1

    .line 208
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getSelectedExportFormat()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method private final getCurrentFragment()Lcom/ido/life/module/sport/track/MyRouteFragment;
    .locals 3

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 197
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 198
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/sport/track/MyRouteFragment;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/sport/track/MyRouteFragment;

    :cond_1
    return-object v2
.end method

.method private final getExportFileExtension(I)Ljava/lang/String;
    .locals 0

    .line 229
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->isKmlFormat(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ".kml"

    goto :goto_0

    :cond_0
    const-string p1, ".gpx"

    :goto_0
    return-object p1
.end method

.method private final getExportFormatName(I)Ljava/lang/String;
    .locals 0

    .line 222
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->isKmlFormat(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "KML"

    goto :goto_0

    :cond_0
    const-string p1, "GPX"

    :goto_0
    return-object p1
.end method

.method private final getExportMimeType(I)Ljava/lang/String;
    .locals 0

    .line 236
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->isKmlFormat(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "application/vnd.google-earth.kml+xml"

    goto :goto_0

    :cond_0
    const-string p1, "application/gpx+xml"

    :goto_0
    return-object p1
.end method

.method private final getMPagerAdapter()Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    return-object v0
.end method

.method private final getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/view/View;)V
    .locals 0

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->finish()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V
    .locals 0

    .line 179
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->enterEditMode()V

    return-void
.end method

.method private final initFragment()V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/sport/track/MyRouteFragment;->Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMPagerAdapter()Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setOffscreenPageLimit(I)V

    .line 261
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 262
    new-instance v2, Lcom/ido/life/module/sport/track/ExitFormatActivity$initMagicIndicator$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    check-cast v2, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setSwipeable(Z)V

    .line 290
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityExitFormatBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 291
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    :cond_5
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private final isKmlFormat(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final loadShareAppList()V
    .locals 6

    .line 298
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;
    .locals 2

    .line 134
    new-instance v0, Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/sport/track/MyRoutePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 4

    .line 81
    new-instance v0, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mAppInfoList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/ido/life/module/sport/history/share/ShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    return-object v0
.end method

.method private static final mShareAdapter_delegate$lambda$0$0(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->onShareItemClick(Landroid/view/View;)V

    return-void
.end method

.method private final onShareItemClick(Landroid/view/View;)V
    .locals 1

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 334
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->openSaveFilePicker()V

    goto :goto_0

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 338
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->shareRouteFile(Landroid/content/pm/ResolveInfo;)V

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mAppInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 343
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->shareRouteFile(Landroid/content/pm/ResolveInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final openSaveFilePicker()V
    .locals 8

    const-string/jumbo v0, "\u6253\u5f00"

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 354
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getCurrentExportFormat()I

    move-result v4

    .line 355
    iput v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->pendingSaveFormat:I

    .line 356
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->buildExportFileName(I)Ljava/lang/String;

    move-result-object v5

    .line 357
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getExportFormatName(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v6, "\u6587\u4ef6\u4fdd\u5b58\u9009\u62e9\u5668\uff0c\u9ed8\u8ba4\u6587\u4ef6\u540d: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 359
    new-instance v0, Landroid/content/Intent;

    const-string v6, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 360
    const-string v6, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getExportMimeType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    const-string v4, "android.intent.extra.TITLE"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v4, 0x3e9

    .line 364
    invoke-virtual {p0, v0, v4}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 367
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6253\u5f00\u6587\u4ef6\u4fdd\u5b58\u9009\u62e9\u5668\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f130ec2

    .line 368
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final saveGpxToLocal()V
    .locals 6

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->showLoadingDialog()V

    .line 377
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final saveRouteFileToUri(Landroid/net/Uri;I)V
    .locals 11

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->showLoadingDialog()V

    .line 405
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getExportFormatName(I)Ljava/lang/String;

    move-result-object v3

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4fdd\u5b58"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u6587\u4ef6\u5230: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 407
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move v2, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILjava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 p1, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final shareRouteFile(Landroid/content/pm/ResolveInfo;)V
    .locals 6

    .line 703
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/content/pm/ResolveInfo;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivityWithSportData(Landroid/content/Context;Ljava/lang/String;JIILjava/lang/String;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->Companion:Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/track/ExitFormatActivity$Companion;->startActivityWithSportData(Landroid/content/Context;Ljava/lang/String;JIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d009f

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mUserId:J

    return-wide v0
.end method

.method protected initData()V
    .locals 4

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "sportDateTime"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportDateTime:Ljava/lang/String;

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "sportUserId"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportUserId:J

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "sportTotalSeconds"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportTotalSeconds:I

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "sportTotalDistance"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportTotalDistance:I

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "sportRouteName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->sportRouteName:Ljava/lang/String;

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutMid:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f130993

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutLeftRoute:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f100363

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f1003b7

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightImg:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutLeftRoute:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutRightText:Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ido/life/databinding/LayoutRouteTitleBinding;->layoutLeftRoute:Landroid/widget/TextView;

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->initFragment()V

    .line 176
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->initMagicIndicator()V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->post(Ljava/lang/Runnable;)Z

    .line 182
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->loadShareAppList()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 142
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 761
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 763
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 764
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u7528\u6237\u9009\u62e9\u4fdd\u5b58\u8def\u5f84: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v1, p3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 765
    iget p2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->pendingSaveFormat:I

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->saveRouteFileToUri(Landroid/net/Uri;I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 771
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 772
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity;->mUserId:J

    return-void
.end method

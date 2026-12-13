.class public final Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;
.super Ljava/lang/Object;
.source "DeviceWallpaperHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;",
        "",
        "<init>",
        "()V",
        "openFaceTestCheckFlag",
        "",
        "getOpenFaceTestCheckFlag",
        "()Z",
        "setOpenFaceTestCheckFlag",
        "(Z)V",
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
.field public static final AGIF:Ljava/lang/String; = ".agif"

.field public static final BIN:Ljava/lang/String; = ".bin"

.field public static final Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

.field public static final FROM_ALL_WALLPAPER:I = 0x2

.field public static final FROM_COLLECT:I = 0x5

.field public static final FROM_FREE:I = 0x3

.field public static final FROM_MARKET:I = 0x0

.field public static final FROM_PAY_THE_BILL:I = 0x8

.field public static final FROM_PURCHASE_RECORD:I = 0xb

.field public static final FROM_PURCHASE_RECORD_BY_MY_DIAL:I = 0xd

.field public static final FROM_RANKING_LIST:I = 0x4

.field public static final FROM_RECORD:I = 0x1

.field public static final FROM_THE_GIFT:I = 0x9

.field public static final FROM_TYPE:Ljava/lang/String; = "type"

.field public static final FROM_WALLPAPER_DETAIL_TAG:I = 0x6

.field public static final FROM_WALLPAPER_SECONDARY_CLASSIFICATION:I = 0x7

.field public static final FROM_WALLPAPER_TAG_BY_MEMBER:I = 0xa

.field public static final GIF:Ljava/lang/String; = ".gif"

.field public static final KEY_CATEGORY_ID_LEVEL1:Ljava/lang/String; = "categoryIdLevel1"

.field public static final KEY_CATEGORY_ID_LEVEL2:Ljava/lang/String; = "categoryIdLevel2"

.field public static final KEY_COUPON_ID:Ljava/lang/String; = "couponId"

.field public static final KEY_TAG_NAME:Ljava/lang/String; = "tagName"

.field public static final KEY_VIP_FREE:Ljava/lang/String; = "vipFree"

.field public static final KEY_WALLPAPER_TYPE_ID:Ljava/lang/String; = "wallpaperTagId"

.field public static final NAME_ALWF:Ljava/lang/String; = ".alwf"

.field public static final NAME_ALWFS:Ljava/lang/String; = ".alwfs"

.field public static final PNG:Ljava/lang/String; = ".png"

.field public static final TEMP:Ljava/lang/String; = "temp"

.field public static final TYPE_FINE_RECOMMENDED:I = -0x2

.field public static final TYPE_LATEST_ONLINE:I = -0x1

.field public static final TYPE_MARKET_FREE:I = -0x3

.field public static final TYPE_WALLPAPER:Ljava/lang/String; = "type_wallpaper"

.field public static final VALUE_PAGE_PRIMARY_CLASSIFICATION_LABEL:I = 0xc

.field public static final WALLPAPER_SHOW_MAX:I = 0x6

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;",
            ">;"
        }
    .end annotation
.end field

.field private static isInstallIng:Z

.field private static final wallpaperCountdownHandler:Landroid/os/Handler;

.field private static final wallpaperCountdownViews:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final wallpaperTicker:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;

.field private static wallpaperTickerStarted:Z


# instance fields
.field private openFaceTestCheckFlag:Z


# direct methods
.method public static synthetic $r8$lambda$rvVLPhcQP9bGNz8Qyn_PSiJnXDM()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->instance_delegate$lambda$0()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 198
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->instance$delegate:Lkotlin/Lazy;

    .line 211
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperCountdownHandler:Landroid/os/Handler;

    .line 212
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperCountdownViews:Ljava/util/WeakHashMap;

    .line 215
    new-instance v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;-><init>()V

    sput-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperTicker:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getWallpaperCountdownHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperCountdownHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getWallpaperCountdownViews$cp()Ljava/util/WeakHashMap;
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperCountdownViews:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic access$getWallpaperTicker$cp()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperTicker:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;

    return-object v0
.end method

.method public static final synthetic access$getWallpaperTickerStarted$cp()Z
    .locals 1

    .line 76
    sget-boolean v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperTickerStarted:Z

    return v0
.end method

.method public static final synthetic access$isInstallIng$cp()Z
    .locals 1

    .line 76
    sget-boolean v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->isInstallIng:Z

    return v0
.end method

.method public static final synthetic access$setInstallIng$cp(Z)V
    .locals 0

    .line 76
    sput-boolean p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->isInstallIng:Z

    return-void
.end method

.method public static final synthetic access$setWallpaperTickerStarted$cp(Z)V
    .locals 0

    .line 76
    sput-boolean p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->wallpaperTickerStarted:Z

    return-void
.end method

.method public static final createImageView(Landroid/content/Context;ILcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZZFFI)Landroid/view/View;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->createImageView(Landroid/content/Context;ILcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZZFFI)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final formatTypeNameById(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->formatTypeNameById(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getBinPath(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getBinPath(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final getTempPath(Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getTempPath(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getWallpaperColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final initFilePath(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initFilePath(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final initWallpaperPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/lang/String;FLandroid/content/Context;Z)Z
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initWallpaperPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/lang/String;FLandroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;
    .locals 1

    .line 199
    new-instance v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;-><init>()V

    return-object v0
.end method

.method public static final isInstallIng()Z
    .locals 1

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isInstallIng()Z

    move-result v0

    return v0
.end method

.method public static final isSupportDeviceWallpaper()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isSupportDeviceWallpaper()Z

    move-result v0

    return v0
.end method

.method public static final jumpWallpaperDetailActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method public static final jumpWallpaperDetailActivityForResult(Landroid/app/Activity;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ILjava/lang/String;I)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivityForResult(Landroid/app/Activity;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ILjava/lang/String;I)V

    return-void
.end method

.method public static final setInstallIng(Z)V
    .locals 1

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->setInstallIng(Z)V

    return-void
.end method

.method public static final showDefaultWallpaper(Landroid/widget/ImageView;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->showDefaultWallpaper(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public final getOpenFaceTestCheckFlag()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->openFaceTestCheckFlag:Z

    return v0
.end method

.method public final setOpenFaceTestCheckFlag(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->openFaceTestCheckFlag:Z

    return-void
.end method

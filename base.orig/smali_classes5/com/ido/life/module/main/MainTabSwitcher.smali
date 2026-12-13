.class public final Lcom/ido/life/module/main/MainTabSwitcher;
.super Ljava/lang/Object;
.source "MainTabSwitcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/MainTabSwitcher$Companion;,
        Lcom/ido/life/module/main/MainTabSwitcher$EntriesMappings;,
        Lcom/ido/life/module/main/MainTabSwitcher$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainTabSwitcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTabSwitcher.kt\ncom/ido/life/module/main/MainTabSwitcher\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1408:1\n1425#2,2:1409\n*S KotlinDebug\n*F\n+ 1 MainTabSwitcher.kt\ncom/ido/life/module/main/MainTabSwitcher\n*L\n1224#1:1409,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 |2\u00020\u0001:\u0001|B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0005J\u0010\u0010\u001d\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010!\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010\"\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fJ\u001c\u0010#\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%J(\u0010&\u001a\u00020\u001b2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0012\u0010*\u001a\u00020\u001f2\u0008\u0010+\u001a\u0004\u0018\u00010\rH\u0002J\u0018\u0010,\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\r2\u0006\u0010-\u001a\u00020.H\u0002J\u000e\u0010/\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u001fJ\u0006\u00101\u001a\u00020\u001bJ\u0018\u00102\u001a\u00020\u001b2\u0006\u00103\u001a\u0002042\u0006\u0010-\u001a\u00020.H\u0002J\u0008\u00105\u001a\u0004\u0018\u00010\rJ\u0008\u00106\u001a\u0004\u0018\u00010\u000fJ\u0008\u00107\u001a\u0004\u0018\u00010\u0011J\u0008\u00108\u001a\u0004\u0018\u00010\u0015J\u0008\u00109\u001a\u0004\u0018\u00010\u0013J\u0008\u0010:\u001a\u0004\u0018\u00010\u0017J\u000e\u0010;\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010<J\u0006\u0010=\u001a\u00020\u001fJ\u0006\u0010>\u001a\u00020\u001fJ\u0006\u0010?\u001a\u00020\u001fJ\u0006\u0010@\u001a\u00020\u001fJ\u0006\u0010A\u001a\u00020\u001fJ\u000e\u0010B\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010<J\u000e\u0010C\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010<J\u000e\u0010D\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010<J\u000e\u0010E\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010<J\u000e\u0010F\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010<J\u0012\u0010G\u001a\u00020\u001b2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010IJ\u0006\u0010J\u001a\u00020\u001bJ\u0006\u0010K\u001a\u00020\u001bJ\u0012\u0010L\u001a\u00020\u001b2\u0008\u0010M\u001a\u0004\u0018\u00010NH\u0002J\u0010\u0010O\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020IH\u0002J\u0018\u0010Q\u001a\u00020\u001b2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020IH\u0002J\u0006\u0010U\u001a\u00020\u001bJ4\u0010V\u001a\u00020\u001b2\u0008\u0010W\u001a\u0004\u0018\u00010X2\u0008\u0010Y\u001a\u0004\u0018\u00010I2\u0006\u0010Z\u001a\u00020S2\u0006\u0010[\u001a\u00020S2\u0006\u0010\'\u001a\u00020\u0005H\u0002J*\u0010\\\u001a\u00020\u001b2\u0008\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010Z\u001a\u00020S2\u0006\u0010[\u001a\u00020S2\u0006\u0010\'\u001a\u00020\u0005H\u0002J\u0012\u0010]\u001a\u00020\u001b2\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0002J\u0008\u0010^\u001a\u00020\u001bH\u0002J\u0008\u0010_\u001a\u0004\u0018\u00010\u0005J\u0008\u0010`\u001a\u00020\u001bH\u0002J\u0006\u0010a\u001a\u00020\u001bJ\u0006\u0010b\u001a\u00020\u001bJ\u0006\u0010c\u001a\u00020\u001bJ\u000e\u0010d\u001a\u00020\u001b2\u0006\u0010e\u001a\u00020fJ\u0006\u0010g\u001a\u00020\u001bJ\u0006\u0010h\u001a\u00020\u001bJ\u0006\u0010i\u001a\u00020\u001bJ\u0006\u0010j\u001a\u00020\u001bJ\u000e\u0010k\u001a\u00020\u001b2\u0006\u0010l\u001a\u00020mJ\u0006\u0010n\u001a\u00020\u001bJ)\u0010o\u001a\u00020\u001b2\u0006\u0010p\u001a\u00020S2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020I0\u00072\u0006\u0010r\u001a\u00020\u000b\u00a2\u0006\u0002\u0010sJ \u0010t\u001a\u00020\u001b2\u0006\u0010p\u001a\u00020S2\u0006\u0010u\u001a\u00020S2\u0008\u0010v\u001a\u0004\u0018\u00010mJ\u0006\u0010w\u001a\u00020\u001bJ\u000e\u0010x\u001a\u00020\u001b2\u0006\u0010y\u001a\u00020SJ\u0010\u0010z\u001a\u00020\u001b2\u0006\u0010{\u001a\u00020\u0019H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/module/main/MainTabSwitcher;",
        "",
        "<init>",
        "()V",
        "mCurrTab",
        "Lcom/ido/life/module/main/MainPageType;",
        "mAnimationDrawables",
        "",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "[Landroid/graphics/drawable/AnimationDrawable;",
        "mTableAnimationRes",
        "",
        "mCurrentFragment",
        "Landroidx/fragment/app/Fragment;",
        "mHomeFragment",
        "Lcom/ido/life/module/home/main/HomeFragment;",
        "mSportFragment",
        "Lcom/ido/life/module/sport/SportFragment;",
        "mDeviceFragment",
        "Lcom/ido/life/module/device/home/DeviceHomeFragment;",
        "mUserFragment",
        "Lcom/ido/life/module/user/UserFragment;",
        "mFindFragment",
        "Lio/flutter/embedding/android/FlutterFragment;",
        "mEnterFindTime",
        "",
        "switchTab",
        "",
        "tab",
        "switchHome",
        "force",
        "",
        "switchSport",
        "switchDev",
        "switchUser",
        "switchFind",
        "findType",
        "Lcom/ido/life/flutter/enums/FindTabEnum;",
        "updatePage",
        "pageType",
        "notifyFlutterFindHomePageChanged",
        "visible",
        "needRecreateFragment",
        "fragment",
        "addOrShow",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "themeChange",
        "isChange",
        "changeBottomTableStyle",
        "hideLastFragment",
        "ft",
        "Landroidx/fragment/app/FragmentTransaction;",
        "getCurrFragment",
        "getHomeFragment",
        "getSportFragment",
        "getUseFragment",
        "getDevFragment",
        "getFindFragment",
        "refreshTabBtnStyle",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isHomePage",
        "isSportPage",
        "isDevPage",
        "isUserPage",
        "isFindPage",
        "switchToHomeBtnStyle",
        "switchToSportBtnStyle",
        "switchToDeviceBtnStyle",
        "switchToUserBtnStyle",
        "switchToFindBtnStyle",
        "showCustomDialog",
        "sceneType",
        "",
        "resetTabFragments",
        "release",
        "setHeadImageResource",
        "resource",
        "Landroid/graphics/drawable/Drawable;",
        "setHeadBackground",
        "color",
        "setThemeTopBg",
        "bgType",
        "",
        "bgValue",
        "setHeadDefaultBackground",
        "loadImage",
        "imageView",
        "Landroid/widget/ImageView;",
        "imageUrl",
        "defaultImage",
        "tintColor",
        "loadDefaultImage",
        "startTabDefAnimation",
        "releaseTableAnimation",
        "currTab",
        "initTabDefAnimationRes",
        "onPause",
        "onResume",
        "onStart",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "onDetach",
        "onStop",
        "onDestroy",
        "onPostResume",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "onBackPressed",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "grantResults",
        "(I[Ljava/lang/String;[I)V",
        "onActivityResult",
        "resultCode",
        "data",
        "onUserLeaveHint",
        "onTrimMemory",
        "level",
        "updateFindLLLogEvent",
        "enterTime",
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
.field public static final Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

.field private static final instance:Lcom/ido/life/module/main/MainTabSwitcher;


# instance fields
.field private final mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

.field private mCurrTab:Lcom/ido/life/module/main/MainPageType;

.field private mCurrentFragment:Landroidx/fragment/app/Fragment;

.field private mDeviceFragment:Lcom/ido/life/module/device/home/DeviceHomeFragment;

.field private mEnterFindTime:J

.field private mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

.field private mHomeFragment:Lcom/ido/life/module/home/main/HomeFragment;

.field private mSportFragment:Lcom/ido/life/module/sport/SportFragment;

.field private final mTableAnimationRes:[I

.field private mUserFragment:Lcom/ido/life/module/user/UserFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    .line 76
    new-instance v0, Lcom/ido/life/module/main/MainTabSwitcher;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainTabSwitcher;-><init>()V

    sput-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->instance:Lcom/ido/life/module/main/MainTabSwitcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    .line 89
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/main/MainTabSwitcher;
    .locals 1

    .line 73
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->instance:Lcom/ido/life/module/main/MainTabSwitcher;

    return-object v0
.end method

.method public static final synthetic access$loadDefaultImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/main/MainTabSwitcher;->loadDefaultImage(Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    return-void
.end method

.method public static final synthetic access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V
    .locals 0

    .line 73
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/main/MainTabSwitcher;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    return-void
.end method

.method public static final synthetic access$setHeadBackground(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->setHeadBackground(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setHeadImageResource(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->setHeadImageResource(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic access$setThemeTopBg(Lcom/ido/life/module/main/MainTabSwitcher;ILjava/lang/String;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->setThemeTopBg(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startTabDefAnimation(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->startTabDefAnimation(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final addOrShow(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    .line 315
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->hideLastFragment(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/FragmentManager;)V

    .line 319
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a05ca

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 324
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 325
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 326
    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrentFragment:Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/main/MainTabSwitcher;
    .locals 1

    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    return-object v0
.end method

.method private final hideLastFragment(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    .line 381
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    .line 384
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 385
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 389
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 386
    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private final initTabDefAnimationRes()V
    .locals 7

    .line 1264
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const v0, 0x7f08009b

    const v1, 0x7f0800a1

    const v2, 0x7f080098

    const v3, 0x7f080095

    const v4, 0x7f08009e

    goto :goto_0

    :cond_0
    const v0, 0x7f080099

    const v1, 0x7f08009f

    const v2, 0x7f080096

    const v3, 0x7f080093

    const v4, 0x7f08009c

    goto :goto_0

    :cond_1
    const v0, 0x7f08009a

    const v1, 0x7f0800a0

    const v2, 0x7f080097

    const v3, 0x7f080094

    const v4, 0x7f08009d

    .line 1291
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    sget-object v6, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v6

    aput v0, v5, v6

    .line 1292
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    sget-object v5, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v5}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v5

    aput v1, v0, v5

    .line 1293
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v1

    aput v2, v0, v1

    .line 1294
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v1

    aput v3, v0, v1

    .line 1295
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v1

    aput v4, v0, v1

    return-void
.end method

.method private final loadDefaultImage(Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1200
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p4}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 1201
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p4}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result p4

    aget-object p4, v0, p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_1
    const/4 p4, 0x0

    .line 1203
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1204
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1205
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    const p2, 0x7f060337

    .line 1208
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    .line 1207
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 1206
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 1213
    :cond_2
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method private final loadImage(Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1156
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1160
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->releaseTableAnimation()V

    const/4 v0, 0x0

    .line 1161
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1164
    new-instance v0, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher$loadImage$1;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    check-cast v0, Lcom/bumptech/glide/request/RequestListener;

    .line 1162
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageToDrawable(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V

    goto :goto_1

    .line 1158
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/ido/life/module/main/MainTabSwitcher;->loadDefaultImage(Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    :goto_1
    return-void
.end method

.method private final needRecreateFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final notifyFlutterFindHomePageChanged(Z)V
    .locals 4

    .line 298
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object v1, Lcom/ido/life/flutter/enums/CommonEventType;->findHomePageVisibleChanged:Lcom/ido/life/flutter/enums/CommonEventType;

    .line 299
    new-instance v2, Lkotlin/Pair;

    const-string v3, "visible"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 298
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter(Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;)V

    return-void
.end method

.method private final releaseTableAnimation()V
    .locals 4

    .line 1244
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_0

    .line 1246
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 1248
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method private final setHeadBackground(Ljava/lang/String;)V
    .locals 3

    .line 1057
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1058
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1059
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 1060
    invoke-static {p1, v2}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result p1

    .line 1059
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method private final setHeadImageResource(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1048
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1049
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1050
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final setThemeTopBg(ILjava/lang/String;)V
    .locals 2

    .line 1074
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_2

    .line 1077
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1078
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    .line 1079
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result p2

    .line 1078
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v1, p1, :cond_5

    .line 1084
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1085
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1087
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    .line 1089
    :cond_4
    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$setThemeTopBg$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/main/MainTabSwitcher$setThemeTopBg$1;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainActivity;)V

    check-cast p1, Lcom/bumptech/glide/request/RequestListener;

    .line 1086
    invoke-static {v1, p2, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageToDrawable(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V

    goto :goto_0

    .line 1117
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->setHeadDefaultBackground()V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic showCustomDialog$default(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 987
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final startTabDefAnimation(Landroid/widget/ImageView;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 1223
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez v0, :cond_0

    goto :goto_2

    .line 1224
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    .line 1409
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget v5, v0, v3

    if-eqz v5, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    .line 1225
    invoke-direct {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->initTabDefAnimationRes()V

    .line 1227
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v0

    .line 1228
    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mTableAnimationRes:[I

    aget v1, v1, v0

    .line 1229
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1230
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1231
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1232
    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v1, v0

    .line 1233
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    aget-object p1, p1, v0

    if-eqz p1, :cond_5

    if-eqz p1, :cond_4

    .line 1234
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 1235
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mAnimationDrawables:[Landroid/graphics/drawable/AnimationDrawable;

    aget-object p1, p1, v0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic switchDev$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 133
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchDev(Z)V

    return-void
.end method

.method public static synthetic switchFind$default(Lcom/ido/life/module/main/MainTabSwitcher;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 152
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchFind(ZLcom/ido/life/flutter/enums/FindTabEnum;)V

    return-void
.end method

.method public static synthetic switchHome$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 113
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchHome(Z)V

    return-void
.end method

.method public static synthetic switchSport$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 123
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchSport(Z)V

    return-void
.end method

.method public static synthetic switchUser$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 142
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchUser(Z)V

    return-void
.end method

.method private final updateFindLLLogEvent(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 1398
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    .line 1400
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, p2, v3}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "clickTime"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    const-string p1, "pageDwellTime"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    const-string p1, "pageDwellTimeDesc"

    invoke-static {v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->formatLogDuration(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1403
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 1404
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 1405
    const-string v1, "llFaXian"

    .line 1403
    invoke-static {p1, p2, v1, v0}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static synthetic updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 161
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage(Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;)V

    return-void
.end method


# virtual methods
.method public final changeBottomTableStyle()V
    .locals 4

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 350
    :cond_1
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainBottomStyle(Lcom/ido/life/module/main/MainPageType;)Ljava/lang/Object;

    move-result-object v1

    .line 351
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 352
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imageBgMainBottom:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->bottomTabs:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 355
    :cond_3
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/main/MainTabSwitcher$changeBottomTableStyle$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/main/MainTabSwitcher$changeBottomTableStyle$1;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    check-cast v2, Lcom/bumptech/glide/request/target/SimpleTarget;

    invoke-static {v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadPathForBitmap(Ljava/lang/String;Lcom/bumptech/glide/request/target/SimpleTarget;)V

    goto :goto_0

    .line 365
    :cond_4
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    .line 366
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imageBgMainBottom:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 367
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imageBgMainBottom:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 368
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->bottomTabs:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    .line 369
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 368
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final currTab()Lcom/ido/life/module/main/MainPageType;
    .locals 1

    .line 1256
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    return-object v0
.end method

.method public final getCurrFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getDevFragment()Lcom/ido/life/module/device/home/DeviceHomeFragment;
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mDeviceFragment:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    return-object v0
.end method

.method public final getFindFragment()Lio/flutter/embedding/android/FlutterFragment;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    return-object v0
.end method

.method public final getHomeFragment()Lcom/ido/life/module/home/main/HomeFragment;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mHomeFragment:Lcom/ido/life/module/home/main/HomeFragment;

    return-object v0
.end method

.method public final getSportFragment()Lcom/ido/life/module/sport/SportFragment;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    return-object v0
.end method

.method public final getUseFragment()Lcom/ido/life/module/user/UserFragment;
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mUserFragment:Lcom/ido/life/module/user/UserFragment;

    return-object v0
.end method

.method public final isDevPage()Z
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isFindPage()Z
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isHomePage()Z
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSportPage()Z
    .locals 2

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isUserPage()Z
    .locals 2

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1379
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/android/FlutterFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 1380
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/flutter/VfFlutterFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/FlutterFragment;->onAttach(Landroid/content/Context;)V

    .line 1323
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterFragment;->onAttach(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1361
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onBackPressed()V

    .line 1362
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1342
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/main/MainTabSwitcher;

    .line 1343
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onDestroy()V

    .line 1344
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onDestroy()V

    .line 1345
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->resetTabFragments()V

    const/4 v0, 0x0

    .line 1346
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    .line 1347
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1342
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/FlutterFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 1357
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterFragment;->onNewIntent(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1299
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onPause()V

    .line 1300
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onPause()V

    :cond_1
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1351
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onPostResume()V

    .line 1352
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onPostResume()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/android/FlutterFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1371
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/flutter/VfFlutterFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1304
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onResume()V

    .line 1305
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onResume()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1309
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onStart()V

    .line 1310
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onStart()V

    .line 1311
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_2

    .line 1312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    const/4 v0, 0x1

    .line 1313
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1316
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    const-wide/16 v0, 0x0

    .line 1317
    iput-wide v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1334
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 1335
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->updateFindLLLogEvent(J)V

    .line 1337
    :cond_0
    iput-wide v2, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    const/4 v0, 0x0

    .line 1338
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1389
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/FlutterFragment;->onTrimMemory(I)V

    .line 1390
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterFragment;->onTrimMemory(I)V

    :cond_1
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1384
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterFragment;->onUserLeaveHint()V

    .line 1385
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterFragment;->onUserLeaveHint()V

    :cond_1
    return-void
.end method

.method public final refreshTabBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 413
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 410
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchToFindBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 409
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchToUserBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 408
    :cond_5
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchToDeviceBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 407
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchToSportBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 406
    :cond_9
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->switchToHomeBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_a

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final release()V
    .locals 0

    .line 1040
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->resetTabFragments()V

    return-void
.end method

.method public final resetTabFragments()V
    .locals 1

    const/4 v0, 0x0

    .line 1030
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mHomeFragment:Lcom/ido/life/module/home/main/HomeFragment;

    .line 1031
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    .line 1032
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mDeviceFragment:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    .line 1033
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mUserFragment:Lcom/ido/life/module/user/UserFragment;

    .line 1034
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    .line 1035
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    .line 1036
    iput-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    return-void
.end method

.method public final setHeadDefaultBackground()V
    .locals 4

    .line 1125
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1126
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    .line 1127
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const v1, 0x7f1001fd

    .line 1128
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1129
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    if-nez v2, :cond_4

    .line 1131
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_3
    const v1, 0x7f1001c2

    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    .line 1132
    :cond_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 1134
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1001c1

    goto :goto_2

    :cond_5
    const v1, 0x7f1001c0

    :goto_2
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    .line 1135
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    const v1, 0x7f1001bf

    .line 1136
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1138
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method public final showCustomDialog(Ljava/lang/String;)V
    .locals 9

    .line 988
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez v0, :cond_0

    return-void

    .line 989
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 990
    const-string p1, ""

    .line 991
    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    .line 992
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    .line 1010
    const-string p1, "DISCOVER_PAGE"

    goto :goto_0

    .line 992
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1006
    :cond_4
    const-string p1, "MINE"

    goto :goto_0

    .line 1002
    :cond_5
    const-string p1, "DEVICE"

    goto :goto_0

    .line 998
    :cond_6
    const-string p1, "EXERCISE"

    goto :goto_0

    .line 994
    :cond_7
    const-string p1, "INDEX"

    :cond_8
    :goto_0
    move-object v5, p1

    .line 1014
    sget-object v1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    .line 1015
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 1016
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->bottomTabs:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    :goto_1
    move-object v4, p1

    check-cast v4, Landroid/view/View;

    .line 1018
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseActivity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1014
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/util/ServerDialogHelper;->show(JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final switchDev(Z)V
    .locals 10

    if-nez p1, :cond_0

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    return-void

    .line 135
    :cond_0
    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    const-string v1, "DEVICE"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissPopDialog(Ljava/lang/String;)V

    .line 136
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MAIN_TAB_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 137
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/ido/life/util/ServerDialogHelper;->refreshDialog$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 138
    sget-object v5, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 139
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method public final switchFind(ZLcom/ido/life/flutter/enums/FindTabEnum;)V
    .locals 2

    if-nez p1, :cond_0

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    return-void

    .line 154
    :cond_0
    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    const-string v1, "DISCOVER_PAGE"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissPopDialog(Ljava/lang/String;)V

    .line 155
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MAIN_TAB_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 156
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 157
    sget-object v0, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage(Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;)V

    .line 158
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method public final switchHome(Z)V
    .locals 10

    if-nez p1, :cond_0

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    return-void

    .line 115
    :cond_0
    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    const-string v1, "INDEX"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissPopDialog(Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MAIN_TAB_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 117
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 118
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/ido/life/util/ServerDialogHelper;->refreshDialog$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 119
    sget-object v5, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 120
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method public final switchSport(Z)V
    .locals 10

    if-nez p1, :cond_0

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    return-void

    .line 125
    :cond_0
    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    const-string v1, "EXERCISE"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissPopDialog(Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MAIN_TAB_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 127
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 128
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/ido/life/util/ServerDialogHelper;->refreshDialog$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 129
    sget-object v5, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 130
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method public final switchTab(Lcom/ido/life/module/main/MainPageType;)V
    .locals 5

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, p1, :cond_0

    return-void

    .line 104
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v4, 0x4

    if-eq p1, v4, :cond_2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 109
    invoke-static {p0, v0, v2, v3, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchFind$default(Lcom/ido/life/module/main/MainTabSwitcher;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto :goto_0

    .line 104
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 108
    :cond_2
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchUser$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    goto :goto_0

    .line 107
    :cond_3
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchDev$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    goto :goto_0

    .line 106
    :cond_4
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchSport$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    goto :goto_0

    .line 105
    :cond_5
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchHome$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final switchToDeviceBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 650
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 651
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v4

    .line 652
    invoke-static {v4}, Lcom/ido/life/util/NewBrandUtil;->getDeviceStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v2

    .line 653
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToDeviceBtnStyle$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToDeviceBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchToFindBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 869
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 870
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v4

    .line 871
    invoke-static {v4}, Lcom/ido/life/util/NewBrandUtil;->getFindStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v2

    .line 872
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchToHomeBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 426
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 427
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v5

    .line 428
    invoke-static {v5}, Lcom/ido/life/util/NewBrandUtil;->getHomeStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v2

    .line 429
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchToSportBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 541
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 542
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v4

    .line 543
    invoke-static {v4}, Lcom/ido/life/util/NewBrandUtil;->getSportStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v2

    .line 544
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchToUserBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 760
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 761
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v4

    .line 762
    invoke-static {v4}, Lcom/ido/life/util/NewBrandUtil;->getMineStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v2

    .line 763
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchUser(Z)V
    .locals 10

    if-nez p1, :cond_0

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, v1, :cond_0

    return-void

    .line 144
    :cond_0
    sget-object v0, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    const-string v1, "MINE"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissPopDialog(Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MAIN_TAB_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 146
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 147
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/ido/life/util/ServerDialogHelper;->refreshDialog$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 148
    sget-object v5, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 149
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method public final themeChange(Z)V
    .locals 2

    .line 333
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-eqz p1, :cond_0

    .line 335
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layoutSplashRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz v0, :cond_0

    .line 336
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p1

    .line 335
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setBackgroundColor(I)V

    .line 339
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->initTabDefAnimationRes()V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->changeBottomTableStyle()V

    return-void
.end method

.method public final updatePage(Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;)V
    .locals 12

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez p1, :cond_2

    move-object p1, v0

    .line 165
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    .line 166
    sget-object p1, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    sget-object v0, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    if-eq p1, v0, :cond_3

    if-eqz p2, :cond_3

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->dismissExerciseGuide()V

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez p1, :cond_4

    return-void

    .line 171
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layoutSplashRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setBackgroundColor(I)V

    .line 173
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainTabSwitcher;->changeBottomTableStyle()V

    .line 174
    iget-wide v0, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    .line 175
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->updateFindLLLogEvent(J)V

    .line 177
    :cond_6
    iput-wide v2, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPageType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "getSupportFragmentManager(...)"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_16

    const/4 v4, 0x2

    if-eq p1, v4, :cond_14

    const/4 v4, 0x3

    if-eq p1, v4, :cond_12

    const/4 v4, 0x4

    if-eq p1, v4, :cond_10

    const/4 v4, 0x5

    if-eq p1, v4, :cond_8

    .line 283
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    .line 257
    :cond_8
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    if-eqz p3, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v3

    .line 259
    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v4}, Lcom/ido/life/module/main/MainTabSwitcher;->needRecreateFragment(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_c

    .line 261
    new-instance p1, Lcom/ido/life/flutter/VfFlutterFragment$Build;

    invoke-direct {p1}, Lcom/ido/life/flutter/VfFlutterFragment$Build;-><init>()V

    .line 262
    sget-object v4, Lcom/ido/life/flutter/VfFlutterEngine;->Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    .line 264
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/ido/life/flutter/enums/FindTabEnum;->getValue()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v5

    :cond_b
    const-string v8, "page_type"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v3

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 262
    const-string v6, "vf/find/home"

    invoke-virtual {v4, v6, v0}, Lcom/ido/life/flutter/VfFlutterEngine$Companion;->appendRoute(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-virtual {p1, v0}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->initialRoute(Ljava/lang/String;)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object p1

    .line 267
    invoke-virtual {p1, v3}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->destroyEngineDestroyActivity(Z)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object p1

    .line 268
    invoke-virtual {p1, v3}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->shouldAttachEngineToActivity(Z)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object p1

    .line 269
    sget-object v0, Lio/flutter/embedding/android/RenderMode;->texture:Lio/flutter/embedding/android/RenderMode;

    invoke-virtual {p1, v0}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->renderMode(Lio/flutter/embedding/android/RenderMode;)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object p1

    .line 270
    sget-object v0, Lcom/ido/life/flutter/enums/VFEngineKey;->findEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {v0}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->cacheEngineId(Ljava/lang/String;)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->build()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object p1

    check-cast p1, Lio/flutter/embedding/android/FlutterFragment;

    .line 261
    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    goto :goto_3

    :cond_c
    move v3, p1

    .line 273
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mFindFragment:Lio/flutter/embedding/android/FlutterFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 274
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/main/MainTabSwitcher;->addOrShow(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 276
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$5;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$5;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_f

    .line 280
    sget-object p1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object p2, Lcom/ido/life/flutter/enums/CommonEventType;->findTabChanged:Lcom/ido/life/flutter/enums/CommonEventType;

    .line 281
    new-instance v0, Lkotlin/Pair;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcom/ido/life/flutter/enums/FindTabEnum;->getValue()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_d

    goto :goto_4

    :cond_d
    move-object v5, p3

    :cond_e
    :goto_4
    const-string p3, "data_value"

    invoke-direct {v0, p3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 280
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter(Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;)V

    .line 283
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mEnterFindTime:J

    goto/16 :goto_1

    .line 239
    :cond_10
    invoke-direct {p0, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    .line 240
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mUserFragment:Lcom/ido/life/module/user/UserFragment;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->needRecreateFragment(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 241
    new-instance p1, Lcom/ido/life/module/user/UserFragment;

    invoke-direct {p1}, Lcom/ido/life/module/user/UserFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mUserFragment:Lcom/ido/life/module/user/UserFragment;

    .line 244
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mUserFragment:Lcom/ido/life/module/user/UserFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 245
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->addOrShow(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 247
    move-object p1, p2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$4;

    invoke-direct {p1, p0, p2, v1}, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$4;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    .line 213
    :cond_12
    invoke-direct {p0, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    .line 214
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_INFO_DIAL_REFRESH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mDeviceFragment:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->needRecreateFragment(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 216
    sget-object p1, Lcom/ido/life/module/device/home/DeviceHomeFragment;->Companion:Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;->newInstance(J)Lcom/ido/life/module/device/home/DeviceHomeFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mDeviceFragment:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    goto :goto_5

    .line 218
    :cond_13
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SHOW_RECENT_CONNECTED_DEV:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 221
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mDeviceFragment:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 222
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->addOrShow(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 224
    move-object p1, p2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$3;

    invoke-direct {p1, p0, p2, v1}, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$3;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    .line 198
    :cond_14
    invoke-direct {p0, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->needRecreateFragment(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 200
    new-instance p1, Lcom/ido/life/module/sport/SportFragment;

    invoke-direct {p1}, Lcom/ido/life/module/sport/SportFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    .line 201
    move-object p3, p2

    check-cast p3, Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/sport/SportFragment;->setOnCourseGuideListener(Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;)V

    .line 204
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mSportFragment:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 205
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->addOrShow(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 207
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$2;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$2;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    .line 180
    :cond_16
    invoke-direct {p0, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->notifyFlutterFindHomePageChanged(Z)V

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mHomeFragment:Lcom/ido/life/module/home/main/HomeFragment;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->needRecreateFragment(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 182
    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1}, Lcom/ido/life/module/home/main/HomeFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mHomeFragment:Lcom/ido/life/module/home/main/HomeFragment;

    .line 185
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mHomeFragment:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 186
    invoke-virtual {p2}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->addOrShow(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 188
    move-object p1, p2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$1;

    invoke-direct {p1, p0, p2, v1}, Lcom/ido/life/module/main/MainTabSwitcher$updatePage$1;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 288
    :goto_6
    invoke-static {}, Lcom/ido/life/data/me/remote/AccountManager;->getAllSkuList()V

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher;->mCurrTab:Lcom/ido/life/module/main/MainPageType;

    if-eqz p1, :cond_18

    .line 290
    sget-object p2, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p2, p1}, Lcom/ido/life/flutter/VfFlutterCall;->notifyAppTabChanged(Lcom/ido/life/module/main/MainPageType;)V

    :cond_18
    return-void
.end method

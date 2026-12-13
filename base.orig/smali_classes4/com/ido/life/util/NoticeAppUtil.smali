.class public final Lcom/ido/life/util/NoticeAppUtil;
.super Ljava/lang/Object;
.source "NoticeAppUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/NoticeAppUtil$IPushCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNoticeAppUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoticeAppUtil.kt\ncom/ido/life/util/NoticeAppUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n+ 6 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,866:1\n296#2,2:867\n777#2:869\n873#2,2:870\n1915#2,2:872\n777#2:874\n873#2,2:875\n1586#2:877\n1661#2,3:878\n1207#3,3:881\n221#4,2:884\n77#5:886\n90#5,6:887\n77#5:900\n90#5,6:901\n30#6,7:893\n*S KotlinDebug\n*F\n+ 1 NoticeAppUtil.kt\ncom/ido/life/util/NoticeAppUtil\n*L\n292#1:867,2\n334#1:869\n334#1:870,2\n383#1:872,2\n519#1:874\n519#1:875,2\n520#1:877\n520#1:878,3\n664#1:881,3\n697#1:884,2\n796#1:886\n797#1:887,6\n823#1:900\n824#1:901,6\n799#1:893,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\\B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u001e\u001a\u00020\u001fH\u0007J\u0006\u0010 \u001a\u00020!J\u0006\u0010\"\u001a\u00020!J\u0006\u0010#\u001a\u00020!J\"\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0006\u0010%\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0006H\u0007J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u0007J\u0014\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u0005H\u0007J\u0012\u0010)\u001a\u00020\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0006H\u0007J\u0008\u0010+\u001a\u00020!H\u0007J\u0010\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020\u0006H\u0007J\u0010\u0010.\u001a\u00020!2\u0006\u0010-\u001a\u00020\u0006H\u0007J\u0010\u0010/\u001a\u00020!2\u0006\u0010-\u001a\u00020\u0006H\u0007J\u0014\u00100\u001a\u0004\u0018\u00010\u00132\u0008\u0010-\u001a\u0004\u0018\u00010\u0006H\u0007J\u0012\u00101\u001a\u0004\u0018\u00010\u00132\u0006\u00102\u001a\u00020\u0007H\u0007J\u001c\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u00104\u001a\u000205H\u0002J\u000e\u00106\u001a\u00020!2\u0006\u00107\u001a\u000208J8\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u0002082 \u0008\u0002\u0010;\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0=\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010<H\u0086@\u00a2\u0006\u0002\u0010>J\u001e\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020A2\u0006\u00104\u001a\u000205H\u0082@\u00a2\u0006\u0002\u0010BJ\u001e\u0010C\u001a\u00020\u001f2\u0006\u00107\u001a\u0002082\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00060EH\u0007J\u0008\u0010F\u001a\u00020\u001fH\u0002J\u001a\u0010G\u001a\u0004\u0018\u00010\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u00104\u001a\u000205H\u0002J\u0018\u0010G\u001a\u00020\u00132\u0006\u0010@\u001a\u00020A2\u0006\u00104\u001a\u000205H\u0002J\u0010\u0010O\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0006H\u0002J\u0012\u0010P\u001a\u0004\u0018\u00010\u00062\u0006\u00102\u001a\u00020\u0007H\u0007J\u0010\u0010Q\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0006H\u0007J\u0008\u0010R\u001a\u00020\u001fH\u0002J \u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020T2\u0006\u0010V\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u0007H\u0007J \u0010X\u001a\u00020T2\u0006\u0010U\u001a\u00020T2\u0006\u0010V\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u0007H\u0007J\u0014\u0010Y\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u000108H\u0007J\u0014\u0010Z\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u000108H\u0007J\u0014\u0010[\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u000108H\u0007R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00060\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00060E8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u0017\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00060E8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010JR\u000e\u0010M\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Lcom/ido/life/util/NoticeAppUtil;",
        "",
        "<init>",
        "()V",
        "mAlphabet",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "mAllPresetApps",
        "",
        "mDefaultPresetApps",
        "COMPOSE_APP",
        "mAppNameMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/bean/AppNameBean;",
        "allNoticeAppBeans",
        "Ljava/util/LinkedHashMap;",
        "Lcom/ido/life/bean/TranIconBean;",
        "specifyPackageNameApps",
        "systemDefCalendarPkg",
        "systemDefSmsPkg",
        "systemDefMailPkg",
        "allNoticeAppTypeBeans",
        "allNoticeAppBeansWithoutCompose",
        "mLoading",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "iconCache",
        "Landroid/graphics/drawable/Drawable;",
        "init",
        "",
        "isLoadingApp",
        "",
        "loadAppSuccess",
        "readOtherApp",
        "getAppNames",
        "pkg",
        "defaultName",
        "getDefaultPresetApps",
        "getAllNoticeAppBeans",
        "removeAllAppBeans",
        "mac",
        "isSupportV3Notify",
        "isEmailApp",
        "pkgName",
        "isCalendarApp",
        "isSmsApp",
        "updateNoticeApp",
        "getNoticeApp",
        "type",
        "getDefaultApp",
        "pm",
        "Landroid/content/pm/PackageManager;",
        "canReadOtherApp",
        "context",
        "Landroid/content/Context;",
        "loadInstallApp",
        "mContext",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAppInfoWithCache",
        "app",
        "Landroid/content/pm/ApplicationInfo;",
        "(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadSpecifyApp",
        "packageNames",
        "Ljava/util/ArrayList;",
        "filterPresetApps",
        "getAppInfo",
        "calendarPkgNames",
        "getCalendarPkgNames",
        "()Ljava/util/ArrayList;",
        "emailPkgNames",
        "getEmailPkgNames",
        "lastValue",
        "lastPkg",
        "convertPkg2Type",
        "convertType2Pkg",
        "getTypeByPkg",
        "initAlphabet",
        "convertToDevNotificationIcon",
        "Landroid/graphics/Bitmap;",
        "sourceIcon",
        "width",
        "height",
        "convertToDevNotificationIconForShader",
        "getDefSystemDefCalendarPkg",
        "getDefSystemMailPkg",
        "getDefSystemSmsPkg",
        "IPushCallBack",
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
.field private static final COMPOSE_APP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

.field public static allNoticeAppBeans:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/TranIconBean;",
            ">;"
        }
    .end annotation
.end field

.field private static final allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/TranIconBean;",
            ">;"
        }
    .end annotation
.end field

.field private static final allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final iconCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static lastPkg:Ljava/lang/String;

.field private static lastValue:I

.field private static mAllPresetApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAlphabet:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAppNameMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AppNameBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mDefaultPresetApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static specifyPackageNameApps:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/TranIconBean;",
            ">;"
        }
    .end annotation
.end field

.field private static systemDefCalendarPkg:Ljava/lang/String;

.field private static systemDefMailPkg:Ljava/lang/String;

.field private static systemDefSmsPkg:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$tbk9dNvmh0dfrlP77f9b0Jdu08E(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/NoticeAppUtil;->loadSpecifyApp$lambda$0(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ido/life/util/NoticeAppUtil;

    invoke-direct {v0}, Lcom/ido/life/util/NoticeAppUtil;-><init>()V

    sput-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    .line 57
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/ido/life/util/NoticeAppUtil;->mAlphabet:Ljava/util/HashMap;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/ido/life/util/NoticeAppUtil;->mDefaultPresetApps:Ljava/util/List;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/ido/life/util/NoticeAppUtil;->COMPOSE_APP:Ljava/util/List;

    .line 69
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAppNameMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    .line 81
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->specifyPackageNameApps:Ljava/util/LinkedHashMap;

    .line 101
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;

    .line 104
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    .line 106
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->iconCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 660
    const-string v2, ""

    sput-object v2, Lcom/ido/life/util/NoticeAppUtil;->lastPkg:Ljava/lang/String;

    .line 713
    const-string v2, "miss_call"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 716
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemDefCalendarPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 717
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemMailPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 718
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 719
    :cond_0
    sget-object v5, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721
    :cond_1
    :goto_0
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 722
    :cond_2
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    :cond_3
    :goto_1
    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 725
    :cond_4
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    :cond_5
    :goto_2
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.tencent.mm"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.watch.life"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.tencent.mobileqq"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.tencent.qqlite"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.google.android.youtube"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.facebook.katana"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.whatsapp"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.whatsapp.w4b"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.twitter.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.tumblr"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.instagram.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.linkedin.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.facebook.orca"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.snapchat.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "jp.naver.line.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 742
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "line.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 743
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.vkontakte.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.viber.voip"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.skype"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.skype.insiders"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.skype.raider"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 748
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.kakao.talk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.pinterest"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "org.telegram.messenger"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.zhiliaoapp.musically"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.ss.android.ugc.trill"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.ebay.mobile"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.netflix.mediaclient"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.amazon.mShop.android.shopping"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string/jumbo v3, "us.zoom.videomeetings"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.disney.disneyplus"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.shazam.android"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 759
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.google.android.apps.meetings"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.herzick.houseparty"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.next.innovation.takatak"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "in.mohalla.video"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    const-string v3, "com.discord"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    sget-object v2, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 765
    invoke-direct {v0}, Lcom/ido/life/util/NoticeAppUtil;->initAlphabet()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$convertPkg2Type(Lcom/ido/life/util/NoticeAppUtil;Ljava/lang/String;)I
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/util/NoticeAppUtil;->convertPkg2Type(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAppInfoWithCache(Lcom/ido/life/util/NoticeAppUtil;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/NoticeAppUtil;->getAppInfoWithCache(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertPkg2Type(Ljava/lang/String;)I
    .locals 8

    .line 664
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 882
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    .line 665
    sget-object v7, Lcom/ido/life/util/NoticeAppUtil;->mAlphabet:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    mul-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    move v4, v6

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e20

    if-gt v0, v3, :cond_2

    const/16 v0, 0x5209

    if-ge v3, v0, :cond_2

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7c7b\u578b\u503c\u5904\u4e8e\u8bbe\u5907\u9884\u7559\u7ffb\u8bd1\u301020000,21000\u3011\uff0cpkg = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",  value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    mul-int/lit8 v3, v3, 0x2

    .line 674
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generateTypeByPkg,   pkg = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 675
    sget v0, Lcom/ido/life/util/NoticeAppUtil;->lastValue:I

    if-ne v0, v3, :cond_3

    .line 676
    sget-object v1, Lcom/ido/life/util/NoticeAppUtil;->lastPkg:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ea7\u751f\u91cd\u590d\u7c7b\u578b\u503c"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",  pkg = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",  lastPkg = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 678
    :cond_3
    sput v3, Lcom/ido/life/util/NoticeAppUtil;->lastValue:I

    .line 679
    sput-object p1, Lcom/ido/life/util/NoticeAppUtil;->lastPkg:Ljava/lang/String;

    .line 680
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public static final convertToDevNotificationIcon(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sourceIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 793
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/NoticeAppUtil;->convertToDevNotificationIconForShader(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 795
    :cond_0
    invoke-static {p0}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x1e

    invoke-virtual {v0, v3, v3, v4, v2}, Landroidx/palette/graphics/Palette$Builder;->setRegion(IIII)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    move-result-object v0

    const-string v2, "generate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 886
    invoke-static {p0, p1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 890
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 892
    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 798
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 893
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 800
    :try_start_0
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    int-to-float v7, p1

    div-float/2addr v7, v1

    int-to-float v8, p2

    div-float/2addr v8, v1

    .line 801
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v8, p1, p2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 802
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 803
    invoke-virtual {v0}, Landroidx/palette/graphics/Palette;->getDominantSwatch()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/palette/graphics/Palette$Swatch;->getRgb()I

    move-result v3

    .line 804
    :cond_1
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 805
    invoke-virtual {v4, p0, p2, p2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 806
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 897
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public static final convertToDevNotificationIconForShader(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sourceIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    invoke-static {p0}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-virtual {v0, v2, v2, v3, v1}, Landroidx/palette/graphics/Palette$Builder;->setRegion(IIII)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    move-result-object v0

    const-string v1, "generate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 900
    invoke-static {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 904
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 906
    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 825
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 828
    invoke-virtual {v0}, Landroidx/palette/graphics/Palette;->getDominantSwatch()Landroidx/palette/graphics/Palette$Swatch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/palette/graphics/Palette$Swatch;->getRgb()I

    move-result v2

    .line 829
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 830
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 831
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    int-to-float v6, p2

    div-float/2addr v6, v5

    .line 833
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-virtual {v4, v2, v6, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 836
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p0, v7, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 837
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 838
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 839
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 840
    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 842
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {v4, v2, v6, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v3
.end method

.method public static final convertType2Pkg(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 689
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final filterPresetApps()V
    .locals 5

    .line 519
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 874
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/TranIconBean;

    .line 519
    sget-object v4, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 875
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 876
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 874
    check-cast v1, Ljava/lang/Iterable;

    .line 877
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 878
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 879
    check-cast v2, Lcom/ido/life/bean/TranIconBean;

    .line 520
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v2

    .line 879
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 880
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 521
    sget-object v1, Lcom/ido/life/util/NoticeAppUtil;->mDefaultPresetApps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 522
    sget-object v1, Lcom/ido/life/util/NoticeAppUtil;->mDefaultPresetApps:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final getAllNoticeAppBeans()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/TranIconBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 181
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method private final getAppInfo(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)Lcom/ido/life/bean/TranIconBean;
    .locals 2

    .line 551
    new-instance v0, Lcom/ido/life/bean/TranIconBean;

    invoke-direct {v0}, Lcom/ido/life/bean/TranIconBean;-><init>()V

    .line 553
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 558
    :goto_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/TranIconBean;->setIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 562
    :goto_1
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    .line 565
    :try_start_2
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 566
    iget-wide p1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 567
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/bean/TranIconBean;->setAppUpdateTime(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 569
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method private final getAppInfo(Ljava/lang/String;Landroid/content/pm/PackageManager;)Lcom/ido/life/bean/TranIconBean;
    .locals 4

    const/4 v0, 0x0

    .line 530
    :try_start_0
    new-instance v1, Lcom/ido/life/bean/TranIconBean;

    invoke-direct {v1}, Lcom/ido/life/bean/TranIconBean;-><init>()V

    const/16 v2, 0x80

    .line 532
    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 533
    invoke-virtual {p2, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V

    .line 534
    invoke-virtual {v2, p2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/TranIconBean;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 535
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    .line 537
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    .line 538
    iget-wide v2, p2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 539
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/TranIconBean;->setAppUpdateTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 542
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the app "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " has not installed!!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v1
.end method

.method private final getAppInfoWithCache(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/PackageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/bean/TranIconBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo p3, "\u56fe\u6807\u4e3anull: "

    .line 444
    new-instance v0, Lcom/ido/life/bean/TranIconBean;

    invoke-direct {v0}, Lcom/ido/life/bean/TranIconBean;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 449
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 451
    :catch_0
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V

    .line 452
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u83b7\u53d6\u5e94\u7528\u540d\u79f0\u5931\u8d25: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 456
    :goto_0
    sget-object v4, Lcom/ido/life/util/NoticeAppUtil;->iconCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    .line 458
    invoke-virtual {v0, v4}, Lcom/ido/life/bean/TranIconBean;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 459
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    return-object v0

    .line 465
    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    .line 467
    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    .line 470
    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u56fe\u6807\u52a0\u8f7d\u5f02\u5e38: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 475
    sget-object p3, Lcom/ido/life/util/NoticeAppUtil;->iconCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p3, Ljava/util/Map;

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    :cond_2
    invoke-virtual {v0, v4}, Lcom/ido/life/bean/TranIconBean;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 479
    iget-object p3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    .line 483
    :try_start_2
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 484
    iget-wide p1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/bean/TranIconBean;->setAppUpdateTime(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-object v0
.end method

.method public static final declared-synchronized getAppNames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AppNameBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/ido/life/util/NoticeAppUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "pkg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v1, Lcom/ido/life/util/NoticeAppUtil;->mAppNameMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 143
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 145
    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 147
    sget-object v3, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-virtual {v3, p0}, Lcom/ido/life/util/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 149
    sget-object v4, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->getInstance()Lcom/ido/life/data/cache/AppNameLanguageManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getDeviceLanguages()Ljava/util/List;

    move-result-object v4

    .line 150
    sget-object v5, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v5, v4}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 152
    :cond_1
    :try_start_2
    sget-object v4, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->getInstance()Lcom/ido/life/data/cache/AppNameLanguageManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getDeviceLanguage()I

    move-result v4

    .line 154
    array-length v5, v3

    const/16 v6, 0x1f

    if-ne v5, v6, :cond_3

    if-lez v4, :cond_2

    .line 157
    array-length p1, v3

    if-gt v4, p1, :cond_2

    add-int/lit8 p1, v4, -0x1

    .line 158
    aget-object p1, v3, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 160
    aget-object p1, v3, p1

    :cond_3
    :goto_0
    if-lez v4, :cond_5

    .line 164
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 165
    new-instance v3, Lcom/ido/life/bean/AppNameBean;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-direct {v3, v4, p1}, Lcom/ido/life/bean/AppNameBean;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 169
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    :cond_6
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static final getDefSystemDefCalendarPkg(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 848
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->systemDefCalendarPkg:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ido/life/util/NoticeAppUtil;->systemDefCalendarPkg:Ljava/lang/String;

    return-object p0

    .line 849
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->getSystemDefCalendarPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/life/util/NoticeAppUtil;->systemDefCalendarPkg:Ljava/lang/String;

    return-object p0
.end method

.method public static final getDefSystemMailPkg(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 855
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->systemDefMailPkg:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ido/life/util/NoticeAppUtil;->systemDefMailPkg:Ljava/lang/String;

    return-object p0

    .line 856
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->getSystemDefEmailPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/life/util/NoticeAppUtil;->systemDefMailPkg:Ljava/lang/String;

    return-object p0
.end method

.method public static final getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 862
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->systemDefSmsPkg:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ido/life/util/NoticeAppUtil;->systemDefSmsPkg:Ljava/lang/String;

    return-object p0

    .line 863
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->getSystemDefSmsPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/life/util/NoticeAppUtil;->systemDefSmsPkg:Ljava/lang/String;

    return-object p0
.end method

.method private final getDefaultApp(Landroid/content/pm/PackageManager;)Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/TranIconBean;",
            ">;"
        }
    .end annotation

    .line 260
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 263
    new-instance v2, Lcom/ido/life/bean/TranIconBean;

    invoke-direct {v2}, Lcom/ido/life/bean/TranIconBean;-><init>()V

    const/4 v3, 0x1

    .line 264
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    .line 266
    const-string v3, "miss_call"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f10049d

    .line 267
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/TranIconBean;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f130f6a

    .line 268
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    .line 270
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    const/4 v3, 0x0

    .line 271
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/TranIconBean;->setInstalled(Z)V

    .line 273
    :goto_1
    invoke-virtual {v2, v1}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPkgName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/util/NoticeAppUtil;->convertPkg2Type(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/TranIconBean;->setType(I)V

    .line 276
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 277
    sget-object v1, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 279
    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final getDefaultPresetApps()Ljava/util/List;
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

    .line 176
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mAllPresetApps:Ljava/util/List;

    return-object v0
.end method

.method public static final getNoticeApp(I)Lcom/ido/life/bean/TranIconBean;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 256
    invoke-static {p0}, Lcom/ido/life/util/NoticeAppUtil;->convertType2Pkg(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object p0

    return-object p0
.end method

.method public static final getTypeByPkg(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pkg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    .line 884
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 698
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 699
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final init()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 113
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    new-instance v0, Lcom/ido/life/util/NoticeAppUtil$init$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/NoticeAppUtil$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final initAlphabet()V
    .locals 6

    const/16 v0, 0x61

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x7b

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    .line 773
    sget-object v4, Lcom/ido/life/util/NoticeAppUtil;->mAlphabet:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    int-to-char v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v2, v3

    goto :goto_0

    .line 775
    :cond_0
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mAlphabet:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v2, 0x41

    :goto_1
    const/16 v3, 0x5b

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    .line 777
    sget-object v4, Lcom/ido/life/util/NoticeAppUtil;->mAlphabet:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    int-to-char v5, v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_1

    .line 779
    :cond_1
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mAlphabet:Ljava/util/HashMap;

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "."

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "_"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final isCalendarApp(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pkgName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "calendar"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-virtual {v0}, Lcom/ido/life/util/NoticeAppUtil;->getCalendarPkgNames()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final isEmailApp(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pkgName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-virtual {v0}, Lcom/ido/life/util/NoticeAppUtil;->getEmailPkgNames()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "email"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final isSmsApp(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pkgName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final isSupportV3Notify()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 201
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 202
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_notify_add_app_name:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static synthetic loadInstallApp$default(Lcom/ido/life/util/NoticeAppUtil;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 300
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/NoticeAppUtil;->loadInstallApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final loadSpecifyApp(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    new-instance v0, Ljava/lang/Thread;

    .line 515
    new-instance v1, Lcom/ido/life/util/NoticeAppUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/util/NoticeAppUtil$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 497
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 515
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final loadSpecifyApp$lambda$0(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 6

    .line 498
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 499
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 500
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x2000

    .line 502
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    const-string v3, "getInstalledApplications(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 504
    sget-object v4, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, p0}, Lcom/ido/life/util/NoticeAppUtil;->getAppInfo(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v3

    .line 505
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 507
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 508
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/TranIconBean;

    if-eqz p1, :cond_1

    .line 510
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 513
    :cond_2
    sget-object p0, Lcom/ido/life/util/NoticeAppUtil;->specifyPackageNameApps:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 514
    sget-object p0, Lcom/ido/life/util/NoticeAppUtil;->specifyPackageNameApps:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static final removeAllAppBeans(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 245
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 246
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/bean/TranIconBean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final canReadOtherApp(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 291
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    const-string v3, "getInstalledApplications(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    check-cast v1, Ljava/lang/Iterable;

    .line 867
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 292
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v4, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    move v0, v2

    :catch_0
    :cond_2
    return v0
.end method

.method public final getCalendarPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 583
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    const-string v1, "com.android.calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    const-string v1, "com.htc.calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    const-string v1, "calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getEmailPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 622
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 623
    const-string v1, "com.tencent.androidqqmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    const-string v1, "com.netease.mobimail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    const-string v1, "com.netease.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    const-string v1, "com.google.android.gm"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    const-string v1, "com.my.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    const-string v1, "com.microsoft.office.outlook"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    const-string v1, "com.trtf.blue"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    const-string v1, "me.bluemail.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    const-string v1, "com.motorola.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    const-string v1, "com.htc.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    const-string v1, "com.google.android.apps.inbox"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    const-string v1, "com.asus.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    const-string v1, "jp.co.yahoo.android.ymail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    const-string v1, "com.yahoo.mobile.client.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    const-string v1, "jg.works.yahoo.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    const-string v1, "com.fuzixx.dokidokipostbox"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    const-string v1, "ru.mail.mailapp"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    const-string v1, "air.kukulive.mailnow"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    const-string v1, "com.mail.emails"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    const-string v1, "com.nhn.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    const-string v1, "com.zoho.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    const-string v1, "com.syntomo.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    const-string v1, "com.corp21cn.mail189"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    const-string v1, "com.email.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    const-string v1, "com.motorola.blur.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    const-string v1, "com.jdex.gmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    const-string v1, "hotmail.hotmail.hotmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final isLoadingApp()Z
    .locals 1

    .line 126
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final loadAppSuccess()Z
    .locals 1

    .line 128
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final loadInstallApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;

    iget v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;-><init>(Lcom/ido/life/util/NoticeAppUtil;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 300
    iget v4, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->J$0:J

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageManager;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v11, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v6, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/content/pm/PackageManager;

    iget-object v8, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageManager;

    iget-object v3, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v4, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/PackageManager;

    iget-object v5, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 301
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u672c\u5730\u52a0\u8f7d\u624b\u673a\u5e94\u7528\u5217\u8868"

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v10, v5, v4, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 304
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppTypeBeans:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 305
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 307
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 310
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$listApplications$1;

    invoke-direct {v5, v0, v10}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$listApplications$1;-><init>(Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v5, v8

    move-object/from16 v20, v4

    move-object v4, v0

    move-object/from16 v0, v20

    .line 300
    :goto_1
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 319
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 320
    const-string/jumbo v0, "\u5e94\u7528\u5217\u8868\u4e3a\u7a7a\uff0c\u53ef\u80fd\u6ca1\u6709\u6743\u9650"

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v10, v11, v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_7

    .line 322
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    .line 323
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 326
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u83b7\u53d6\u5230 "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " \u4e2a\u5e94\u7528"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v10, v9, v6, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    invoke-static {v7}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    .line 330
    invoke-static {v7}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemMailPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 331
    invoke-static {v7}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemDefCalendarPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 334
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .line 869
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 870
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroid/content/pm/ApplicationInfo;

    .line 335
    iget-object v12, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 336
    invoke-static {v15, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a

    .line 337
    invoke-static {v14, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a

    .line 338
    invoke-static {v13, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    .line 339
    iget v12, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v16, 0x1

    and-int/lit8 v12, v12, 0x1

    if-lez v12, :cond_a

    .line 340
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_9

    .line 870
    :cond_a
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 871
    :cond_b
    check-cast v6, Ljava/util/List;

    .line 343
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u6709\u6548\u5e94\u7528\u6570\u91cf: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v10, v11, v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 346
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Lcom/ido/life/util/NoticeAppUtil;->getDefaultApp(Landroid/content/pm/PackageManager;)Ljava/util/LinkedHashMap;

    move-result-object v9

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 351
    :try_start_1
    new-instance v0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1;

    invoke-direct {v0, v6, v4, v10}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1;-><init>(Ljava/util/List;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$6:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$8:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->J$0:J

    const/4 v10, 0x3

    iput v10, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    move-object/from16 v20, v7

    move-object v7, v4

    move-object v4, v9

    move-object/from16 v9, v20

    move-object/from16 v21, v8

    move-object v8, v5

    move-object/from16 v5, v21

    .line 300
    :goto_4
    :try_start_2
    check-cast v0, Ljava/util/List;

    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    sub-long v5, v18, v11

    .line 377
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u5e94\u7528\u4fe1\u606f\u52a0\u8f7d\u5b8c\u6210\uff0c\u8017\u65f6: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "ms"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v10, v6, v5, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 383
    check-cast v0, Ljava/lang/Iterable;

    .line 872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/TranIconBean;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 384
    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 391
    :goto_6
    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    .line 392
    invoke-virtual {v10, v6}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    .line 393
    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    move-object/from16 v18, v0

    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move-object/from16 v18, v0

    .line 395
    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    .line 396
    invoke-virtual {v10, v0}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    .line 397
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 399
    :cond_f
    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    .line 400
    invoke-virtual {v10, v0}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    .line 401
    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 404
    :cond_10
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v0, v18

    goto :goto_5

    .line 409
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u56fe\u6807\u52a0\u8f7d\u7edf\u8ba1: \u6210\u529f="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u5931\u8d25="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, v1, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v20, v7

    move-object v7, v4

    move-object v4, v9

    move-object/from16 v9, v20

    move-object/from16 v21, v8

    move-object v8, v5

    move-object/from16 v5, v21

    .line 412
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string/jumbo v4, "\u52a0\u8f7d\u5e94\u7528\u5217\u8868\u5f02\u5e38: "

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p2, v5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v5, v10, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 413
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 417
    :goto_9
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 418
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 419
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 421
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeans:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6700\u7ec8\u7f13\u5b58\u5e94\u7528\u6570\u91cf: "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v3

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v3, v10, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 424
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->mLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 428
    :try_start_4
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PRESET_APPS_LOADED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u53d1\u9001\u4e8b\u4ef6\u5931\u8d25: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v10, v3, v1, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_a
    if-eqz v8, :cond_13

    .line 434
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$5:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$6:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$7:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->L$8:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v2, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$1;->label:I

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_12

    return-object v1

    .line 435
    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final readOtherApp()Z
    .locals 4

    .line 134
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->allNoticeAppBeansWithoutCompose:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 135
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    return v3

    .line 136
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;
.super Ljava/lang/Object;
.source "SportsBuddyHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;,
        Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;,
        Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 |2\u00020\u0001:\u0003|}~B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010=\u001a\u00020>2\u0010\u0008\u0002\u0010?\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@J&\u0010B\u001a\u00020>2\u0008\u0008\u0002\u0010C\u001a\u00020D2\u0014\u0010?\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020A\u0018\u0001050@J\u001a\u0010E\u001a\u00020>2\u0008\u0008\u0002\u0010C\u001a\u00020D2\u0006\u0010F\u001a\u00020AH\u0002JU\u0010G\u001a\u00020>2\u0006\u0010H\u001a\u00020#2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010#2\u0010\u0008\u0002\u0010J\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010@\u00a2\u0006\u0002\u0010KJ\u000e\u0010L\u001a\u00020>2\u0006\u0010M\u001a\u00020\u0005J\u000e\u0010N\u001a\u00020>H\u0082@\u00a2\u0006\u0002\u0010OJ\u0008\u0010P\u001a\u00020>H\u0002J\u0008\u0010Q\u001a\u00020\u0005H\u0002J\u0006\u0010R\u001a\u00020\u0005J\u000e\u0010S\u001a\u00020D2\u0006\u0010T\u001a\u00020\u0005J\u000e\u0010U\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u0005J\u000e\u0010V\u001a\u00020W2\u0006\u0010T\u001a\u00020\u0005J\u0018\u0010X\u001a\u00020>2\u0006\u0010T\u001a\u00020\u00052\u0006\u0010Y\u001a\u00020ZH\u0002J\u0010\u0010[\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u0005H\u0002J\u0010\u0010]\u001a\u00020\u00052\u0006\u0010^\u001a\u00020\u0005H\u0002J\u0010\u0010_\u001a\u00020\u00052\u0006\u0010\\\u001a\u00020\u0005H\u0002JT\u0010`\u001a\u00020>2\u0006\u0010T\u001a\u00020\u00052\u0006\u0010a\u001a\u00020b2\u0008\u0008\u0002\u0010c\u001a\u00020#2\u0008\u0008\u0002\u0010d\u001a\u00020\u00052\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010f2\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010h2\u0008\u0008\u0002\u0010i\u001a\u00020DH\u0086@\u00a2\u0006\u0002\u0010jJ\u0012\u0010k\u001a\u0004\u0018\u00010\u00052\u0006\u0010T\u001a\u00020\u0005H\u0002J>\u0010l\u001a\u00020>2\u0006\u0010m\u001a\u00020\u00012\u0006\u0010a\u001a\u00020b2\u0006\u0010c\u001a\u00020#2\u0006\u0010d\u001a\u00020\u00052\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010f2\u0008\u0008\u0002\u0010i\u001a\u00020DH\u0007J\u0006\u0010n\u001a\u00020>J\u0016\u0010o\u001a\u00020>2\u0006\u0010p\u001a\u00020bH\u0086@\u00a2\u0006\u0002\u0010qJ\u000e\u0010r\u001a\u00020DH\u0082@\u00a2\u0006\u0002\u0010OJ\u000e\u0010s\u001a\u00020DH\u0082@\u00a2\u0006\u0002\u0010OJ\u000e\u0010t\u001a\u00020DH\u0082@\u00a2\u0006\u0002\u0010OJ\u0016\u0010u\u001a\u00020>2\u0006\u0010T\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010vJ\u0006\u0010w\u001a\u00020>J\u0018\u0010x\u001a\u00020>2\u0008\u0010m\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010vJ\u0016\u0010y\u001a\u00020>2\u0006\u0010T\u001a\u00020\u00052\u0006\u0010a\u001a\u00020bJ\u0010\u0010z\u001a\u00020D2\u0006\u0010m\u001a\u00020\u0005H\u0002J\u000e\u0010{\u001a\u00020DH\u0082@\u00a2\u0006\u0002\u0010OR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\'R\u001a\u0010+\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'R\u001a\u0010.\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010%\"\u0004\u00080\u0010\'R\u001a\u00101\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010%\"\u0004\u00083\u0010\'R \u00104\u001a\u0008\u0012\u0004\u0012\u00020605X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;",
        "",
        "<init>",
        "()V",
        "sourceSceneUrl",
        "",
        "getSourceSceneUrl",
        "()Ljava/lang/String;",
        "setSourceSceneUrl",
        "(Ljava/lang/String;)V",
        "sourceDressesUrl",
        "getSourceDressesUrl",
        "setSourceDressesUrl",
        "sourceActionUrl",
        "getSourceActionUrl",
        "setSourceActionUrl",
        "meetActionUrl",
        "getMeetActionUrl",
        "setMeetActionUrl",
        "meetActionHomeUrl",
        "getMeetActionHomeUrl",
        "setMeetActionHomeUrl",
        "meetActionBuddyHomeUrl",
        "getMeetActionBuddyHomeUrl",
        "setMeetActionBuddyHomeUrl",
        "overActionUrl",
        "getOverActionUrl",
        "setOverActionUrl",
        "commonActionUrl",
        "getCommonActionUrl",
        "setCommonActionUrl",
        "interActionUrl",
        "getInterActionUrl",
        "setInterActionUrl",
        "currentBuddyId",
        "",
        "getCurrentBuddyId",
        "()I",
        "setCurrentBuddyId",
        "(I)V",
        "useSportPartnerSceneId",
        "getUseSportPartnerSceneId",
        "setUseSportPartnerSceneId",
        "useSportPartnerDressId",
        "getUseSportPartnerDressId",
        "setUseSportPartnerDressId",
        "useSportPartnerActionId",
        "getUseSportPartnerActionId",
        "setUseSportPartnerActionId",
        "useSportPartnerInteractiveActionId",
        "getUseSportPartnerInteractiveActionId",
        "setUseSportPartnerInteractiveActionId",
        "actionsList",
        "",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
        "getActionsList",
        "()Ljava/util/List;",
        "setActionsList",
        "(Ljava/util/List;)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getCurrentUseSportsBuddy",
        "",
        "callBack",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "getSportsBuddyList",
        "isBuddyChange",
        "",
        "updateData",
        "sportsBuddyBean",
        "setCurrentUseSportsBuddy",
        "useSportPartnerId",
        "useSportPartnerMeetActionId",
        "callback",
        "(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V",
        "saveLog",
        "message",
        "initLocalResource",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateBuddyDataBase",
        "getBuddyDirectoryPath",
        "getBuddyFrameDirectoryPath",
        "judgeLocalBuddyResourceIsExist",
        "imageUrl",
        "getBuddyResourcePath",
        "getBuddyResourceFile",
        "Ljava/io/File;",
        "downloadImageWithProgress",
        "downloadListener",
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;",
        "convertUrlToImageName",
        "url",
        "md5",
        "input",
        "getFileExtensionFromUrl",
        "loadImageResourceByUrl",
        "imageView",
        "Landroid/widget/ImageView;",
        "playCount",
        "actionType",
        "progressListener",
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;",
        "progressBar",
        "Lcom/ido/life/customview/progress/PieProgressBar;",
        "isNeedCrossFade",
        "(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLocalResourcePath",
        "loadImageResource",
        "path",
        "deleteAllResource",
        "startConditionalAction",
        "view",
        "(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isReachTheStandardByStep",
        "isReachTheStandardBySportDuration",
        "isReachTheStandardBySleepDuration",
        "downloadImageConvertToFrame",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearOverActionDir",
        "disassembleImage",
        "loadLastFrame",
        "isGifFile",
        "isReachTheStandardLessThanBySleepDuration",
        "Companion",
        "ProgressListener",
        "DownloadListener",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

.field public static final TAG:Ljava/lang/String; = "SportsBuddyHelper"

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;"
        }
    .end annotation
.end field

.field private commonActionUrl:Ljava/lang/String;

.field private currentBuddyId:I

.field private interActionUrl:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private meetActionBuddyHomeUrl:Ljava/lang/String;

.field private meetActionHomeUrl:Ljava/lang/String;

.field private meetActionUrl:Ljava/lang/String;

.field private overActionUrl:Ljava/lang/String;

.field private sourceActionUrl:Ljava/lang/String;

.field private sourceDressesUrl:Ljava/lang/String;

.field private sourceSceneUrl:Ljava/lang/String;

.field private useSportPartnerActionId:I

.field private useSportPartnerDressId:I

.field private useSportPartnerInteractiveActionId:I

.field private useSportPartnerSceneId:I


# direct methods
.method public static synthetic $r8$lambda$l_EEYOASdDmdEd4qFFkWoT-ZfXQ()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->instance_delegate$lambda$0()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$tegX5u5Nv9H4ibt4pG2cOTbL5Vo(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->md5$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    .line 162
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    .line 90
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    .line 95
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    .line 100
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    .line 105
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    .line 115
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    .line 120
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->commonActionUrl:Ljava/lang/String;

    .line 125
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    .line 156
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->mHandler:Landroid/os/Handler;

    .line 398
    const-string/jumbo v0, "\u521d\u59cb\u5316\u521b\u5efa\u76ee\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 400
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 402
    const-string/jumbo v1, "\u76ee\u5f55\u4e0d\u5b58\u5728\uff0c\u521b\u5efa\u65b0\u76ee\u5f55"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 403
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 405
    :cond_0
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$convertUrlToImageName(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->convertUrlToImageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBuddyDirectoryPath(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;)Ljava/lang/String;
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyDirectoryPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 81
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;)Landroid/os/Handler;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$initLocalResource(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->initLocalResource(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isReachTheStandardBySleepDuration(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardBySleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isReachTheStandardBySportDuration(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardBySportDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isReachTheStandardByStep(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardByStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isReachTheStandardLessThanBySleepDuration(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardLessThanBySleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateData(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ZLcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->updateData(ZLcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    return-void
.end method

.method private final convertUrlToImageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 557
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 559
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 561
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

.method private final downloadImageWithProgress(Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;)V
    .locals 2

    .line 511
    invoke-interface {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;->onDownloadStart()V

    .line 512
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 513
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 514
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 515
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 517
    :try_start_0
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;)V

    check-cast v1, Lokhttp3/Callback;

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 548
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final getBuddyDirectoryPath()Ljava/lang/String;
    .locals 2

    .line 469
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "buddyResource"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCurrentUseSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 170
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCurrentUseSportsBuddy(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 570
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 571
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 576
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 573
    :cond_1
    :goto_0
    const-string p1, ".jpg"

    :goto_1
    return-object p1
.end method

.method public static final getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getLocalResourcePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 654
    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "73157584-78d0-4f02-ab11-cdf351c9c3be.gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 688
    :cond_0
    const-string p1, "gif/default_home_excessive.gif"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 655
    :sswitch_1
    const-string v0, "ddcd8d15-1cc8-4c67-aded-a8db1ac5ddca.png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 658
    :cond_1
    const-string p1, "img/default_secen_image.png"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 655
    :sswitch_2
    const-string v0, "c16e71c7-6303-46ea-a664-6c44527eea18.gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 683
    :cond_2
    const-string p1, "gif/default_home_fixed.gif"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 655
    :sswitch_3
    const-string v0, "a4f26462-6821-438f-a342-e36eda7719f2.gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 673
    :cond_3
    const-string p1, "gif/default_interactive_action_image.gif"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 655
    :sswitch_4
    const-string v0, "6db387e9-d14c-48a9-a97d-9973cc8481fb.gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 668
    :cond_4
    const-string p1, "gif/default_meet_action_image.gif"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 655
    :sswitch_5
    const-string v0, "3bc78764-afc6-4f26-bdc2-8df0c7841ca3.gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 678
    :cond_5
    const-string p1, "gif/default_condition_action_image.gif"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 655
    :sswitch_6
    const-string v0, "0987838a-2bdc-4e07-8019-4c37b6ea2b7a.png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 663
    :cond_6
    const-string p1, "img/default_common_action_image.png"

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x4b39a253 -> :sswitch_6
        -0x3b709fb3 -> :sswitch_5
        -0x11295c10 -> :sswitch_4
        0x22b6ae99 -> :sswitch_3
        0x4e1ac0a7 -> :sswitch_2
        0x639a3f48 -> :sswitch_1
        0x741bec29 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic getSportsBuddyList$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 196
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSportsBuddyList(ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final initLocalResource(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 415
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanHelper;->querySportsBuddyInfo(J)Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 417
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getSourceSceneUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    .line 418
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getSourceDressesUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    .line 419
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getSourceActionUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    .line 420
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getMeetActionUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    .line 421
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getCommonActionUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->commonActionUrl:Ljava/lang/String;

    .line 422
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getInterActionUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    .line 423
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getCurrentBuddyId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->currentBuddyId:I

    .line 424
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getUseSportPartnerSceneId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerSceneId:I

    .line 425
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getUseSportPartnerDressId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerDressId:I

    .line 426
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getUseSportPartnerActionId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerActionId:I

    .line 427
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getMeetActionHomeUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    .line 428
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getMeetActionBuddyHomeUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    .line 429
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getOverActionUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    .line 431
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getUseSportPartnerInteractiveActionId()I

    move-result v0

    .line 430
    iput v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerInteractiveActionId:I

    .line 432
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->getActionsList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_9
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    .line 434
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;
    .locals 1

    .line 163
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    invoke-direct {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;-><init>()V

    return-object v0
.end method

.method private final isGifFile(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1173
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1174
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    .line 1175
    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v1, 0x6

    .line 1176
    new-array v2, v1, [B

    .line 1177
    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    .line 1178
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179
    const-string p1, "getBytes(...)"

    if-ne v3, v1, :cond_1

    :try_start_1
    const-string v1, "GIF87a"

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "GIF89a"

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    move v0, p1

    :catch_0
    :cond_3
    return v0
.end method

.method private final isReachTheStandardBySleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1021
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 1022
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 1020
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1025
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1024
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1027
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    const/16 v0, 0x5460

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    .line 1028
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 1030
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final isReachTheStandardBySportDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1004
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 1005
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 1003
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1008
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1007
    invoke-static {v0, v1, p1, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getDaySportByWeekDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1010
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1011
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 1013
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final isReachTheStandardByStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 983
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    .line 985
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 986
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 987
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 985
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 984
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 991
    invoke-virtual {v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    .line 992
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 996
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final isReachTheStandardLessThanBySleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 1191
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 1189
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1194
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1193
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1196
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    const/16 v0, 0x5460

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    .line 1197
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 1199
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic loadImageResource$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/Object;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 701
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResource(Ljava/lang/Object;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Z)V

    return-void
.end method

.method public static synthetic loadImageResourceByUrl$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    .line 587
    const-string v0, "COMMON"

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v8, v0

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v9, p8

    .line 583
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResourceByUrl(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 565
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    .line 566
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, ""

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$$ExternalSyntheticLambda1;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final md5$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 566
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic setCurrentUseSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move-object p7, v4

    move-object p8, v1

    .line 323
    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentUseSportsBuddy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final updateBuddyDataBase()V
    .locals 19

    move-object/from16 v0, p0

    .line 440
    new-instance v15, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;

    .line 441
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    .line 442
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    .line 443
    iget-object v4, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    .line 444
    iget-object v5, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    .line 445
    iget-object v6, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->commonActionUrl:Ljava/lang/String;

    .line 446
    iget-object v7, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    .line 447
    iget v8, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->currentBuddyId:I

    .line 448
    iget v9, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerSceneId:I

    .line 449
    iget v10, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerDressId:I

    .line 450
    iget v11, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerActionId:I

    .line 451
    iget v12, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerInteractiveActionId:I

    .line 452
    iget-object v13, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    .line 453
    iget-object v14, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    .line 454
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    move-object/from16 v16, v14

    .line 455
    iget-object v14, v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    move-object/from16 v17, v1

    move-object v1, v15

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object v0, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    .line 440
    invoke-direct/range {v1 .. v16}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 457
    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$updateBuddyDataBase$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$updateBuddyDataBase$1;-><init>(Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, v1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateData(ZLcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 6

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u5f53\u524d\u6b63\u5728\u4f7f\u7528\u4f19\u4f34\u6210\u529fsportsBuddyBean="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 229
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    .line 230
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    .line 231
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    .line 232
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    .line 233
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    .line 234
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    .line 235
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    .line 236
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    .line 239
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->currentBuddyId:I

    .line 241
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseScene()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 242
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseScene()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseScene()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getBusinessId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerSceneId:I

    .line 246
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 247
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    .line 248
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    .line 249
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getBusinessId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerActionId:I

    .line 253
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseInteractiveAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 254
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseInteractiveAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_8
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    .line 256
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseInteractiveAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getBusinessId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_9
    move v1, v2

    .line 255
    :goto_2
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerInteractiveActionId:I

    .line 260
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseHomePageMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 261
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseHomePageMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v0

    :cond_b
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    .line 263
    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    .line 264
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    .line 267
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMainPageMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 268
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseMainPageMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v0

    :cond_e
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    .line 270
    :cond_f
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    .line 271
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    .line 274
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseHomeToMainMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 275
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getInUseHomeToMainMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v0

    :cond_11
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    .line 279
    :cond_12
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 281
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSupportActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 282
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSupportActions()Ljava/util/List;

    move-result-object v3

    const-string v4, "getSupportActions(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 283
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSupportActions()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    .line 284
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_13

    .line 285
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    if-eqz v3, :cond_13

    .line 286
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "COMMON"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 288
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 289
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 290
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v0

    :cond_14
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->commonActionUrl:Ljava/lang/String;

    goto :goto_3

    .line 292
    :cond_15
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "INTERACTIVE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 294
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    .line 295
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->isInUseFlag()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 296
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 299
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v0

    :cond_17
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    .line 302
    invoke-virtual {v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getBusinessId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_18
    move v1, v2

    .line 301
    :goto_4
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerInteractiveActionId:I

    goto/16 :goto_3

    :cond_19
    if-eqz p1, :cond_1a

    .line 311
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BUDDY_GET_SUCCESS_OR_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 313
    :cond_1a
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->updateBuddyDataBase()V

    return-void
.end method

.method static synthetic updateData$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ZLcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 223
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->updateData(ZLcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    return-void
.end method


# virtual methods
.method public final clearOverActionDir()V
    .locals 2

    .line 1071
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyFrameDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1072
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1073
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1075
    :cond_0
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->cleanDirectory(Ljava/io/File;)V

    return-void
.end method

.method public final deleteAllResource()V
    .locals 4

    .line 854
    const-string/jumbo v0, "\u5220\u9664\u4f19\u4f34\u6240\u6709\u8d44\u6e90\u56fe\u7247"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 855
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 856
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 857
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 859
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 860
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final disassembleImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string/jumbo v8, "\u52a0\u8f7d GIF \u5931\u8d25: "

    const-string v9, "GIF \u683c\u5f0f\u9519\u8bef\uff08\u53ef\u80fd\u6587\u4ef6\u635f\u574f\uff09: "

    instance-of v3, v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;

    iget v4, v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v3

    iget-object v2, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 1081
    iget v3, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->label:I

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpl/droidsonroids/gif/GifIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1082
    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyFrameDirectoryPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1083
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 1084
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 1086
    :cond_3
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_b

    .line 1087
    :cond_4
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 1088
    array-length v2, v14

    if-nez v2, :cond_b

    .line 1089
    :cond_5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".gif"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v3, v4, v5, v15}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1090
    const-string/jumbo v0, "\u9759\u6001\u56fe\u4e0d\u9700\u8981\u62c6\u5206\uff0c\u76f4\u63a5\u8fd4\u56de"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 1091
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1093
    :cond_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1095
    :try_start_1
    const-string v2, "file:///android_asset/"

    invoke-static {v0, v2, v4, v5, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1096
    new-instance v6, Lpl/droidsonroids/gif/GifDrawable;

    .line 1097
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const-string v3, "file:///android_asset/"

    const-string v4, ""
    :try_end_1
    .catch Lpl/droidsonroids/gif/GifIOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object v12, v5

    move/from16 v5, v18

    move-object v15, v6

    move/from16 v6, v16

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v17

    :try_start_2
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 1096
    invoke-direct {v15, v2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Ljava/io/InputStream;)V

    move-object v6, v15

    goto :goto_1

    :cond_7
    move-object/from16 v16, v9

    move-object v9, v7

    .line 1100
    new-instance v6, Lpl/droidsonroids/gif/GifDrawable;

    invoke-direct {v6, v0}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Ljava/lang/String;)V

    .line 1095
    :goto_1
    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1102
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {v2}, Lpl/droidsonroids/gif/GifDrawable;->getNumberOfFrames()I

    move-result v2

    if-nez v2, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Lpl/droidsonroids/gif/GifIOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1121
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lpl/droidsonroids/gif/GifDrawable;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    :cond_8
    return-object v0

    .line 1104
    :cond_9
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$2;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v13, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$disassembleImage$1;->label:I

    invoke-static {v2, v3, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lpl/droidsonroids/gif/GifIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    move-object v3, v9

    .line 1121
    :goto_2
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lpl/droidsonroids/gif/GifDrawable;

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v9, v7

    :goto_4
    move-object v3, v9

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v9, v7

    :goto_5
    move-object v3, v9

    .line 1119
    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1121
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lpl/droidsonroids/gif/GifDrawable;

    if-eqz v0, :cond_b

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v16, v9

    move-object v9, v7

    :goto_7
    move-object v3, v9

    .line 1117
    :goto_8
    :try_start_5
    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifIOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1121
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lpl/droidsonroids/gif/GifDrawable;

    if-eqz v0, :cond_b

    goto :goto_3

    .line 1124
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1121
    :goto_a
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lpl/droidsonroids/gif/GifDrawable;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    :cond_c
    throw v0

    .line 1086
    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final downloadImageConvertToFrame(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1037
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1038
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1040
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getLocalResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1041
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1043
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->disassembleImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    .line 1044
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1046
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->judgeLocalBuddyResourceIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1047
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->disassembleImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1049
    :cond_5
    new-instance p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;)V

    check-cast p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->downloadImageWithProgress(Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;)V

    .line 1065
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    return-object v0
.end method

.method public final getBuddyFrameDirectoryPath()Ljava/lang/String;
    .locals 3

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->formatUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 477
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "buddyFrameDir/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBuddyResourceFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 503
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->convertUrlToImageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getBuddyResourcePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 494
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->convertUrlToImageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getCommonActionUrl()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->commonActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentBuddyId()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->currentBuddyId:I

    return v0
.end method

.method public final getCurrentUseSportsBuddy(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    .line 171
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$getCurrentUseSportsBuddy$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$getCurrentUseSportsBuddy$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$getCurrentUseSportsBuddy$2;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$getCurrentUseSportsBuddy$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final getInterActionUrl()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeetActionBuddyHomeUrl()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeetActionHomeUrl()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeetActionUrl()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverActionUrl()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceActionUrl()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceDressesUrl()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceSceneUrl()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportsBuddyList(ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$getSportsBuddyList$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$getSportsBuddyList$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSportsBuddyList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getUseSportPartnerActionId()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerActionId:I

    return v0
.end method

.method public final getUseSportPartnerDressId()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerDressId:I

    return v0
.end method

.method public final getUseSportPartnerInteractiveActionId()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerInteractiveActionId:I

    return v0
.end method

.method public final getUseSportPartnerSceneId()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerSceneId:I

    return v0
.end method

.method public final judgeLocalBuddyResourceIsExist(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 485
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->convertUrlToImageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 486
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method public final loadImageResource(Ljava/lang/Object;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Z)V
    .locals 7

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 710
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->dontTransform()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 711
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v1, 0x0

    .line 712
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 713
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->onlyRetrieveFromCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    const-string v2, "onlyRetrieveFromCache(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 714
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "getDefault(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, ".gif"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 718
    :try_start_0
    move-object p6, p2

    check-cast p6, Landroid/view/View;

    invoke-static {p6}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p6

    .line 719
    invoke-virtual {p6}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p6

    .line 720
    invoke-virtual {p6, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p6

    .line 721
    check-cast v0, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {p6, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p6

    .line 722
    sget-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_GIF_DECODER:Lcom/bumptech/glide/load/Option;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p6, v0, v1}, Lcom/bumptech/glide/RequestBuilder;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p6

    check-cast p6, Lcom/bumptech/glide/RequestBuilder;

    .line 723
    new-instance v6, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p5

    move-object v3, p1

    move-object v4, p4

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    invoke-virtual {p6, v6}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 768
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    .line 772
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p4

    .line 773
    invoke-virtual {p4, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 774
    check-cast v0, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    if-eqz p6, :cond_1

    const/16 p4, 0x12c

    .line 777
    invoke-static {p4}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object p4

    check-cast p4, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 780
    :cond_1
    new-instance p4, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$3;

    invoke-direct {p4, p0, p5, p3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResource$3;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;I)V

    check-cast p4, Lcom/bumptech/glide/request/RequestListener;

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 844
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p1

    .line 768
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 846
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final loadImageResourceByUrl(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;",
            "Lcom/ido/life/customview/progress/PieProgressBar;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    .line 591
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 592
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 594
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getLocalResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 595
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 597
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$2;

    const/16 v18, 0x0

    move-object v10, v1

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v17, p7

    invoke-direct/range {v10 .. v18}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$2;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-object v0

    .line 600
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 602
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->judgeLocalBuddyResourceIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 604
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;

    const/4 v8, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;ZLkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 615
    :cond_5
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;

    move-object v3, v0

    move-object/from16 v4, p6

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;-><init>(Lcom/ido/life/customview/progress/PieProgressBar;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Z)V

    check-cast v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->downloadImageWithProgress(Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;)V

    .line 648
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final loadLastFrame(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 10

    const-string v0, "loadLastFrame \u52a0\u8f7d GIF \u5931\u8d25: "

    const-string v1, "loadLastFrame GIF \u683c\u5f0f\u9519\u8bef\uff08\u53ef\u80fd\u6587\u4ef6\u635f\u574f\uff09: "

    const-string v2, "imageUrl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageView"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 1131
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 1135
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getLocalResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1136
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move-object v2, p1

    .line 1140
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->judgeLocalBuddyResourceIsExist(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1142
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v4, v2

    .line 1147
    :try_start_0
    const-string p1, "file:///android_asset/"

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v4, p1, v2, v5, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1148
    new-instance p1, Lpl/droidsonroids/gif/GifDrawable;

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    .line 1149
    const-string v5, "file:///android_asset/"

    const-string v6, ""

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1148
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p1, v2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    .line 1152
    :cond_4
    new-instance p1, Lpl/droidsonroids/gif/GifDrawable;

    invoke-direct {p1, v4}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v3, p1

    .line 1154
    invoke-virtual {v3}, Lpl/droidsonroids/gif/GifDrawable;->getNumberOfFrames()I

    move-result p1
    :try_end_0
    .catch Lpl/droidsonroids/gif/GifIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    .line 1164
    invoke-virtual {v3}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    return-void

    .line 1155
    :cond_5
    :try_start_1
    invoke-virtual {v3}, Lpl/droidsonroids/gif/GifDrawable;->getNumberOfFrames()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_6

    .line 1157
    invoke-virtual {v3, p1}, Lpl/droidsonroids/gif/GifDrawable;->seekToFrameAndGet(I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Lpl/droidsonroids/gif/GifIOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1164
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 1162
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    goto :goto_1

    :catch_1
    move-exception p1

    .line 1160
    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifIOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    return-void

    :goto_3
    if-eqz v3, :cond_8

    .line 1164
    invoke-virtual {v3}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    :cond_8
    throw p1
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 381
    const-string v2, "SportsBuddyHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setActionsList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    return-void
.end method

.method public final setCommonActionUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->commonActionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentBuddyId(I)V
    .locals 0

    .line 130
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->currentBuddyId:I

    return-void
.end method

.method public final setCurrentUseSportsBuddy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 331
    new-instance v9, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$2;

    const/4 v2, 0x0

    move-object/from16 v3, p6

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p1, v4

    move-object p2, v5

    move-object p3, v0

    move-object p4, v1

    move p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final setInterActionUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->interActionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMeetActionBuddyHomeUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionBuddyHomeUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMeetActionHomeUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionHomeUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMeetActionUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->meetActionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOverActionUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->overActionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSourceActionUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceActionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSourceDressesUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceDressesUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSourceSceneUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->sourceSceneUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUseSportPartnerActionId(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerActionId:I

    return-void
.end method

.method public final setUseSportPartnerDressId(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerDressId:I

    return-void
.end method

.method public final setUseSportPartnerInteractiveActionId(I)V
    .locals 0

    .line 150
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerInteractiveActionId:I

    return-void
.end method

.method public final setUseSportPartnerSceneId(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->useSportPartnerSceneId:I

    return-void
.end method

.method public final startConditionalAction(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;

    iget v3, v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 869
    iget v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    goto/16 :goto_b

    :pswitch_2
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    goto/16 :goto_a

    :pswitch_3
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    goto/16 :goto_6

    :pswitch_4
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v6, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v6

    :goto_1
    move-object/from16 v6, v16

    goto/16 :goto_7

    :pswitch_5
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    goto/16 :goto_3

    :pswitch_6
    iget v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iget-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    iget-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    iget-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    iget-object v6, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v6

    :goto_2
    move-object/from16 v6, v16

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 870
    const-string/jumbo v1, "\u89e6\u53d1\u8fd0\u52a8\u4f19\u4f34\u6761\u4ef6\u52a8\u4f5c"

    invoke-virtual {v11, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 871
    iget-object v1, v11, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->actionsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    .line 872
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CONDITION"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    .line 876
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object v1

    const-string v5, "getActions(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    if-eqz v1, :cond_12

    .line 878
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getActionCondition()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 879
    invoke-virtual {v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->getTriggerType()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 880
    invoke-virtual {v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->getTriggerType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v4, "STEP_NUM_ACHIEVE"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_c

    .line 889
    :cond_2
    const-string/jumbo v4, "\u6b65\u6570\u76ee\u6807\u5df2\u8fbe\u6807"

    invoke-virtual {v11, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 890
    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    const/4 v4, 0x2

    iput v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    invoke-direct {v11, v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardByStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3

    return-object v12

    :cond_3
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    move-object v6, v4

    :goto_5
    move-object v4, v0

    goto/16 :goto_d

    .line 880
    :sswitch_1
    const-string v4, "EXERCISE_DURATION"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_c

    .line 901
    :cond_4
    const-string/jumbo v4, "\u8fd0\u52a8\u65f6\u957f\u6709"

    invoke-virtual {v11, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 902
    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    const/4 v4, 0x4

    iput v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    invoke-direct {v11, v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardBySportDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    return-object v12

    :cond_5
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    .line 880
    :sswitch_2
    const-string v7, "NO_EXERCISE_DURATION"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_c

    .line 895
    :cond_6
    const-string/jumbo v6, "\u8fd0\u52a8\u65f6\u957f\u65e0"

    invoke-virtual {v11, v6}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 896
    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    const/4 v6, 0x3

    iput v6, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    invoke-direct {v11, v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardBySportDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_7

    return-object v12

    :cond_7
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_1

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    .line 880
    :sswitch_3
    const-string v7, "STEP_NUM_NOT_ACHIEVE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_c

    .line 883
    :cond_8
    const-string/jumbo v6, "\u6b65\u6570\u672a\u8fbe\u6807"

    invoke-virtual {v11, v6}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 884
    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    iput v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    invoke-direct {v11, v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardByStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_9

    return-object v12

    :cond_9
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_2

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    xor-int/2addr v1, v4

    goto/16 :goto_5

    .line 880
    :sswitch_4
    const-string v4, "SLEEP_DURATION_MORE_SIX_HOUR"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_c

    .line 907
    :cond_a
    const-string/jumbo v4, "\u7761\u7720\u65f6\u957f\u22656\u5c0f\u65f6"

    invoke-virtual {v11, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 908
    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    invoke-direct {v11, v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardBySleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    return-object v12

    :cond_b
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_4

    .line 880
    :sswitch_5
    const-string v4, "SLEEP_DURATION_LESS_SIX_HOUR"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_c

    .line 913
    :cond_c
    const-string/jumbo v4, "\u7761\u7720\u65f6\u957f\uff1c6\u5c0f\u65f6"

    invoke-virtual {v11, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 914
    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    const/4 v4, 0x6

    iput v4, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    invoke-direct {v11, v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->isReachTheStandardLessThanBySleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_d

    return-object v12

    :cond_d
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_4

    :cond_e
    :goto_c
    move-object v4, v0

    move-object v6, v2

    move-object v2, v1

    move v1, v3

    :goto_d
    if-eqz v1, :cond_12

    .line 917
    invoke-virtual {v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->getTriggerDurations()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 918
    invoke-virtual {v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->getTriggerDurations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;

    .line 919
    const-string v9, ""

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->isTrigger()Z

    move-result v10

    if-nez v10, :cond_11

    .line 921
    invoke-virtual {v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->getTriggerStartTime()Ljava/lang/String;

    move-result-object v10

    .line 922
    invoke-virtual {v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->getTriggerEndTime()Ljava/lang/String;

    move-result-object v13

    .line 919
    invoke-static {v9, v10, v13}, Lcom/ido/life/util/DateUtil;->isInTimeRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 925
    const-string/jumbo v0, "\u5f53\u524d\u65f6\u95f4\u6bb5\u5185\u672a\u89e6\u53d1\u8fc7\u52a8\u4f5c\uff0c\u5f00\u59cb\u89e6\u53d1\u52a8\u4f5c"

    invoke-virtual {v11, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 926
    invoke-virtual {v7, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->setTrigger(Z)V

    .line 927
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 928
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 927
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 932
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_f

    :cond_f
    move-object v9, v0

    .line 938
    :goto_f
    invoke-virtual {v6}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v10

    const-string v3, "getActionType(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    new-instance v3, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;

    invoke-direct {v3, v11, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Landroid/widget/ImageView;)V

    move-object v13, v3

    check-cast v13, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    .line 933
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->L$5:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->I$0:I

    const/4 v0, 0x7

    iput v0, v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$1;->label:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x60

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v4

    move-object v4, v10

    move-object v5, v13

    move v9, v14

    move-object v10, v15

    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResourceByUrl$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    return-object v12

    .line 955
    :cond_10
    const-string/jumbo v0, "\u5f53\u524d\u65f6\u95f4\u6bb5\u5185\u672a\u89e6\u53d1\u8fc7\u52a8\u4f5c\uff0c\u52a8\u4f5c\u8d44\u6e90\u672a\u4e3anull"

    invoke-virtual {v11, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_10

    .line 960
    :cond_11
    invoke-virtual {v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->isTrigger()Z

    move-result v10

    .line 963
    invoke-virtual {v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->getTriggerStartTime()Ljava/lang/String;

    move-result-object v13

    .line 964
    invoke-virtual {v7}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->getTriggerEndTime()Ljava/lang/String;

    move-result-object v7

    .line 961
    invoke-static {v9, v13, v7}, Lcom/ido/life/util/DateUtil;->isInTimeRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u4e0d\u7b26\u5408\u6761\u4ef6\u52a8\u4f5c\u89e6\u53d1 isTrigger ="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " -------isInTimeRange = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 959
    invoke-virtual {v11, v7}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_e

    .line 977
    :cond_12
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1b7855bc -> :sswitch_5
        0x2f124408 -> :sswitch_4
        0x4afbe9d9 -> :sswitch_3
        0x4f55751d -> :sswitch_2
        0x524f101b -> :sswitch_1
        0x67083165 -> :sswitch_0
    .end sparse-switch
.end method

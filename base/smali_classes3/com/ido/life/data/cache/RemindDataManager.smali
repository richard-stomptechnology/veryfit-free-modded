.class public final Lcom/ido/life/data/cache/RemindDataManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "RemindDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/RemindDataManager$Companion;,
        Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;,
        Lcom/ido/life/data/cache/RemindDataManager$SingleInstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,901:1\n777#2:902\n873#2,2:903\n1586#2:905\n1661#2,3:906\n1915#2,2:909\n1#3:911\n*S KotlinDebug\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager\n*L\n317#1:902\n317#1:903,2\n320#1:905\n320#1:906,3\n410#1:909,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\"B\u0018\u0000 N2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003LMNB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0007H\u0016J\u0012\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010$\u001a\u00020\u001b2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006H\u0002J\u001a\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010(\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0016\u0010,\u001a\u00020\u001b2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\t0.H\u0002J\u0012\u0010/\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0016J\u0014\u00100\u001a\u00020\u001b2\n\u00101\u001a\u0006\u0012\u0002\u0008\u000302H\u0007J\u0008\u00103\u001a\u00020\u001bH\u0002J\u0008\u00104\u001a\u00020\u001bH\u0002J*\u00105\u001a\u0008\u0012\u0004\u0012\u0002060\u00062\u0006\u00107\u001a\u00020\u000b2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002060\u00062\u0006\u00109\u001a\u00020\u0013J\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006J\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006J\u000e\u0010<\u001a\u00020\u00132\u0006\u0010=\u001a\u00020\u0007J\u0010\u0010>\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\tH\u0002J\u000e\u0010<\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u000bJ\u0018\u0010@\u001a\u00020\u0013*\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\'\u001a\u00020\tJ\u0008\u0010D\u001a\u00020\u001bH\u0002J\u001e\u0010E\u001a\u0008\u0012\u0004\u0012\u00020F0\u00062\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JH\u0007J\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#R\u0010\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010C\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/data/cache/RemindDataManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "mInstalledThirdPartyAppPackages",
        "",
        "",
        "mReminderStatusInDevice",
        "Lcom/ido/ble/protocol/model/MessageNotifyState;",
        "mReminderTypesInDevice",
        "",
        "mJob",
        "Lkotlinx/coroutines/Job;",
        "mQueryJob",
        "mRetryCount",
        "mMaxDefaultNotificationSetTimes",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "openQuickMsgReply",
        "",
        "getOpenQuickMsgReply",
        "()Z",
        "setOpenQuickMsgReply",
        "(Z)V",
        "mOnNotificationStatusChangedCallback",
        "Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;",
        "onClear",
        "",
        "onUnBind",
        "macAddress",
        "onBind",
        "mNotificationIconNotifyCallback",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "mOperateCallback",
        "com/ido/life/data/cache/RemindDataManager$mOperateCallback$1",
        "Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;",
        "processNotifyState",
        "items",
        "checkIfNeedTransferIcon",
        "state",
        "calculateIconHash",
        "appBean",
        "Lcom/ido/life/bean/TranIconBean;",
        "sendDefaultNotificationState2Device",
        "sendNotificationIcons",
        "stateList",
        "",
        "onSdkInitComplete",
        "onAppLoadCompleteEvent",
        "event",
        "Lcom/ido/life/base/BaseMessage;",
        "queryMessageNotifyStateDelay",
        "queryMessageNotifyState",
        "convertQuickMsgBeanByLanguage",
        "Lcom/ido/life/bean/QuickMsgBean;",
        "useLang",
        "list",
        "isSmsQuickReply",
        "getReminderStatusInDevice",
        "getReminderTypesInDevice",
        "canNotify",
        "pkg",
        "sendNotificationStatus2Device",
        "type",
        "hasIcon",
        "mIconTransmitterListener",
        "com/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1",
        "Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;",
        "addDebounce",
        "getInstalledApps",
        "Lcom/ido/life/bean/NotificationApp;",
        "functionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "notificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "getInstalledPackages",
        "OnNotificationStatusChangedCallback",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

.field public static final HAS_PIC:I = 0x1

.field public static final MAX_RETRY_COUNT:I = 0xa

.field public static final NO_PIC:I = 0x2

.field private static final WHITE_APP_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation
.end field

.field private static final instance:Lcom/ido/life/data/cache/RemindDataManager;


# instance fields
.field private final mIconTransmitterListener:Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;

.field private mInstalledThirdPartyAppPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mJob:Lkotlinx/coroutines/Job;

.field private mMaxDefaultNotificationSetTimes:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mNotificationIconNotifyCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private mOnNotificationStatusChangedCallback:Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

.field private final mOperateCallback:Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;

.field private mQueryJob:Lkotlinx/coroutines/Job;

.field private mReminderStatusInDevice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;"
        }
    .end annotation
.end field

.field private mReminderTypesInDevice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryCount:I

.field private openQuickMsgReply:Z


# direct methods
.method public static synthetic $r8$lambda$0FaI6LyJRpxSDHuppEUIhJ-3DF4()V
    .locals 0

    invoke-static {}, Lcom/ido/life/data/cache/RemindDataManager;->queryMessageNotifyState$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$9sYdBzlV_JHNCpIIZpxyJcttHxE(Lcom/ido/life/data/cache/RemindDataManager;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/data/cache/RemindDataManager;->addDebounce$lambda$2(Lcom/ido/life/data/cache/RemindDataManager;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gj88XaQiF2mybzSB4MCVHQatpZ4(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->mNotificationIconNotifyCallback$lambda$0(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jhYT9Rq75yBtUMU19CwuxrwWMIc(Lcom/ido/life/data/cache/RemindDataManager;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->addDebounce$lambda$1(Lcom/ido/life/data/cache/RemindDataManager;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sJlU-v9bo7V7T7sM9qtFLhCLIBc(Lcom/ido/life/data/cache/RemindDataManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->addDebounce$lambda$0(Lcom/ido/life/data/cache/RemindDataManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/ido/life/data/cache/RemindDataManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    .line 558
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/RemindDataManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/RemindDataManager;->instance:Lcom/ido/life/data/cache/RemindDataManager;

    const/16 v0, 0x19

    .line 567
    new-array v0, v0, [Lcom/ido/life/bean/NotificationApp;

    new-instance v15, Lcom/ido/life/bean/NotificationApp;

    const/16 v13, 0x71d

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-string v3, "com.skype"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "skype"

    const-string/jumbo v8, "skypeNotifyFlag"

    const-string/jumbo v9, "skypeSwitched"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v15, v0, v1

    .line 573
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const/16 v28, 0x71d

    const/16 v29, 0x0

    const/16 v17, 0x0

    const-string v18, "com.skype.insiders"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string/jumbo v22, "skype"

    const-string/jumbo v23, "skypeNotifyFlag"

    const-string/jumbo v24, "skypeSwitched"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 579
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const/16 v15, 0x71d

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-string v5, "com.skype.raider"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, "skype"

    const-string/jumbo v10, "skypeNotifyFlag"

    const-string/jumbo v11, "skypeSwitched"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 585
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.facebook.katana"

    const-string/jumbo v9, "noticeFacebook"

    const-string v10, "facebookNotifyFlag"

    const-string v11, "facebookSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 591
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.instagram.android"

    const-string v9, "instagram"

    const-string v10, "instagramNotifyFlag"

    const-string v11, "instagramSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 597
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.tencent.mm"

    const-string/jumbo v9, "noticeWeixin"

    const-string/jumbo v10, "wechatNotifyFlag"

    const-string/jumbo v11, "wechatSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 603
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.linkedin.android"

    const-string v9, "linked_in"

    const-string v10, "linkedinNotifyFlag"

    const-string v11, "linkedinSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 609
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.twitter.android"

    const-string/jumbo v9, "noticeTwitter"

    const-string/jumbo v10, "twitterNotifyFlag"

    const-string/jumbo v11, "twitterSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 615
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.whatsapp"

    const-string/jumbo v9, "whatsapp"

    const-string/jumbo v10, "whatsAppNotifyFlag"

    const-string/jumbo v11, "whatsAppSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 621
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.tencent.mobileqq"

    const-string/jumbo v9, "noticeQQ"

    const-string/jumbo v10, "qqNotifyFlag"

    const-string/jumbo v11, "qqSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 626
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.tencent.qqlite"

    const-string/jumbo v9, "noticeQQ"

    const-string/jumbo v10, "qqNotifyFlag"

    const-string/jumbo v11, "qqSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 631
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.kakao.talk"

    const-string v9, "KakaoTalk"

    const-string v10, "kakaoTalkNotifyFlag"

    const-string v11, "kakaoTalkSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 637
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.viber.voip"

    const-string v9, "Viber"

    const-string/jumbo v10, "viberNotifyFlag"

    const-string/jumbo v11, "viberSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 643
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "jp.naver.line.android"

    const-string v9, "Line"

    const-string v10, "lineNotifyFlag"

    const-string v11, "lineSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 649
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "line.android"

    const-string v9, "Line"

    const-string v10, "lineNotifyFlag"

    const-string v11, "lineSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 655
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.vkontakte.android"

    const-string v9, "VKontakte"

    const-string/jumbo v10, "vkNotifyFlag"

    const-string/jumbo v11, "vkSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 660
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.google.android.gm"

    const-string v9, "Gmail"

    const-string v10, "gmailNotifyFlag"

    const-string v11, "gmailSwitch"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 667
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.snapchat.android"

    const-string v9, "Snapchat"

    const-string/jumbo v10, "snapchatNotifyFlag"

    const-string/jumbo v11, "snapchatSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 676
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string/jumbo v5, "org.telegram.messenger"

    const-string v9, "Telegram"

    const-string/jumbo v10, "telegramNotifyFlag"

    const-string/jumbo v11, "telegramSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 682
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.google.android.youtube"

    const-string/jumbo v9, "notice_youtube"

    const-string/jumbo v10, "youTubeNotifyFlag"

    const-string/jumbo v11, "youTubeSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 688
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.pinterest"

    const-string/jumbo v9, "notice_pinterest_yahoo"

    const-string/jumbo v10, "pinterestNotifyFlag"

    const-string/jumbo v11, "pinterestSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 697
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.tumblr"

    const-string/jumbo v9, "notice_tumblr"

    const-string/jumbo v10, "tumblrNotifyFlag"

    const-string/jumbo v11, "tumblrSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 703
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.zhiliaoapp.musically"

    const-string/jumbo v9, "notice_TikTok"

    const-string/jumbo v10, "tikTokNotifyFlag"

    const-string/jumbo v11, "tikTokSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 709
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.ss.android.ugc.trill"

    const-string/jumbo v9, "notice_TikTok"

    const-string/jumbo v10, "tikTokNotifyFlag"

    const-string/jumbo v11, "tikTokSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 715
    new-instance v1, Lcom/ido/life/bean/NotificationApp;

    const-string v5, "com.whatsapp.w4b"

    const-string v9, "V3_support_WhatsApp_Business"

    const-string/jumbo v10, "whatsAppBusinessNotifyFlag"

    const-string/jumbo v11, "whatsAppBusinessSwitched"

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 566
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/RemindDataManager;->WHITE_APP_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 59
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mInstalledThirdPartyAppPackages:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderTypesInDevice:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mMaxDefaultNotificationSetTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    new-instance v0, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/data/cache/RemindDataManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mNotificationIconNotifyCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    .line 133
    new-instance v1, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;

    invoke-direct {v1, p0}, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;-><init>(Lcom/ido/life/data/cache/RemindDataManager;)V

    iput-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager;->mOperateCallback:Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;

    .line 497
    new-instance v2, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;

    invoke-direct {v2, p0}, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;-><init>(Lcom/ido/life/data/cache/RemindDataManager;)V

    iput-object v2, p0, Lcom/ido/life/data/cache/RemindDataManager;->mIconTransmitterListener:Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;

    .line 532
    check-cast v1, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 533
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 535
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    check-cast v2, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "init: \u6ce8\u518c\u56fe\u6807\u4f20\u8f93\u76d1\u542c\u5668"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 537
    invoke-direct {p0}, Lcom/ido/life/data/cache/RemindDataManager;->addDebounce()V

    return-void
.end method

.method public static final synthetic access$calculateIconHash(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/life/bean/TranIconBean;)I
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->calculateIconHash(Lcom/ido/life/bean/TranIconBean;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkIfNeedTransferIcon(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/ble/protocol/model/MessageNotifyState;Ljava/lang/String;)Z
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/cache/RemindDataManager;->checkIfNeedTransferIcon(Lcom/ido/ble/protocol/model/MessageNotifyState;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/RemindDataManager;
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->instance:Lcom/ido/life/data/cache/RemindDataManager;

    return-object v0
.end method

.method public static final synthetic access$getMOnNotificationStatusChangedCallback$p(Lcom/ido/life/data/cache/RemindDataManager;)Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mOnNotificationStatusChangedCallback:Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

    return-object p0
.end method

.method public static final synthetic access$getMQueryJob$p(Lcom/ido/life/data/cache/RemindDataManager;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mQueryJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getMReminderTypesInDevice$p(Lcom/ido/life/data/cache/RemindDataManager;)Ljava/util/List;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderTypesInDevice:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMRetryCount$p(Lcom/ido/life/data/cache/RemindDataManager;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mRetryCount:I

    return p0
.end method

.method public static final synthetic access$getWHITE_APP_LIST$cp()Ljava/util/List;
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->WHITE_APP_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$processNotifyState(Lcom/ido/life/data/cache/RemindDataManager;Ljava/util/List;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->processNotifyState(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$sendNotificationIcons(Lcom/ido/life/data/cache/RemindDataManager;Ljava/util/List;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->sendNotificationIcons(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setMQueryJob$p(Lcom/ido/life/data/cache/RemindDataManager;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager;->mQueryJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setMRetryCount$p(Lcom/ido/life/data/cache/RemindDataManager;I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/data/cache/RemindDataManager;->mRetryCount:I

    return-void
.end method

.method private final addDebounce()V
    .locals 9

    .line 541
    sget-object v0, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v3, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/RemindDataManager;)V

    new-instance v5, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/RemindDataManager;)V

    new-instance v6, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/data/cache/RemindDataManager;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v1, 0x1f4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/util/CoroutinesUtils;->debounce$default(Lcom/ido/life/util/CoroutinesUtils;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final addDebounce$lambda$0(Lcom/ido/life/data/cache/RemindDataManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    new-instance v0, Lcom/ido/life/data/cache/RemindDataManager$addDebounce$1$1;

    invoke-direct {v0, p1}, Lcom/ido/life/data/cache/RemindDataManager$addDebounce$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    check-cast v0, Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

    .line 543
    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mOnNotificationStatusChangedCallback:Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

    .line 549
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$1(Lcom/ido/life/data/cache/RemindDataManager;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "queryMessageNotifyState error\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$2(Lcom/ido/life/data/cache/RemindDataManager;J)Lkotlin/Unit;
    .locals 0

    .line 550
    invoke-direct {p0}, Lcom/ido/life/data/cache/RemindDataManager;->queryMessageNotifyState()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final calculateIconHash(Lcom/ido/life/bean/TranIconBean;)I
    .locals 4

    const/4 v0, 0x0

    .line 247
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/bean/TranIconBean;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 249
    invoke-static {p1}, Lcom/ido/common/utils/BitmapUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hashCode()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calculateIconHash: \u8ba1\u7b97hash\u5931\u8d25, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    :goto_0
    return v0
.end method

.method private final checkIfNeedTransferIcon(Lcom/ido/ble/protocol/model/MessageNotifyState;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 199
    iget v2, v0, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    .line 200
    invoke-static {v2}, Lcom/ido/life/util/NoticeAppUtil;->convertType2Pkg(I)Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-static {v2}, Lcom/ido/life/util/NoticeAppUtil;->getNoticeApp(I)Lcom/ido/life/bean/TranIconBean;

    move-result-object v4

    .line 204
    iget v0, v0, Lcom/ido/ble/protocol/model/MessageNotifyState;->pic_flag:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ", pkgName="

    const-string v8, "checkIfNeedTransferIcon: evtType="

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_0

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pic_flag=NO_PIC, \u9700\u8981\u4f20\u8f93\u56fe\u6807"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9, v10, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 210
    :cond_0
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz v4, :cond_5

    .line 211
    invoke-virtual {v4}, Lcom/ido/life/bean/TranIconBean;->getAppUpdateTime()J

    move-result-wide v11

    .line 212
    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->getIconTransferRecord(Ljava/lang/String;I)[J

    move-result-object v0

    if-nez v0, :cond_2

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u65e0\u4f20\u8f93\u8bb0\u5f55\uff0c\u8df3\u8fc7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9, v10, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v9

    .line 220
    :cond_2
    aget-wide v13, v0, v9

    .line 221
    aget-wide v9, v0, v5

    long-to-int v0, v9

    cmp-long v9, v11, v13

    .line 224
    const-string v10, "), \u65e0\u9700\u4f20\u8f93"

    if-eqz v9, :cond_4

    .line 225
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, ", appUpdateTime\u53d8\u5316(saved="

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ", current="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "), \u8ba1\u7b97hash"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v11, v1, v12, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v9, p0

    .line 228
    invoke-direct {v9, v4}, Lcom/ido/life/data/cache/RemindDataManager;->calculateIconHash(Lcom/ido/life/bean/TranIconBean;)I

    move-result v4

    if-eq v4, v0, :cond_3

    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", hash\u53d8\u5316(saved="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "), \u9700\u8981\u91cd\u65b0\u4f20\u8f93"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 233
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", hash\u76f8\u540c("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object/from16 v9, p0

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", appUpdateTime\u76f8\u540c("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v9

    move-object/from16 v9, p0

    :goto_1
    return v1
.end method

.method private static final mNotificationIconNotifyCallback$lambda$0(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 5

    .line 123
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 124
    const-string/jumbo p1, "\u56fe\u6807\u9700\u8981\u66f4\u65b0"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 126
    iget-object p0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mOnNotificationStatusChangedCallback:Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;->onNotificationStatusChanged()V

    goto :goto_0

    .line 127
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x14

    if-ne p1, v0, :cond_1

    .line 128
    const-string/jumbo p1, "\u901a\u77e5\u72b6\u6001\u53d1\u751f\u53d8\u5316"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 129
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEALTH_REMINDER_STATUS_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final processNotifyState(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;)V"
        }
    .end annotation

    .line 164
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 166
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderTypesInDevice:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;-><init>(Ljava/util/List;Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 187
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/data/cache/RemindDataManager;->sendDefaultNotificationState2Device()V

    :goto_0
    return-void
.end method

.method private final queryMessageNotifyState()V
    .locals 6

    .line 372
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 373
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "queryMessageNotifyState isSupportV3Notify = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", notificationEnabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 374
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 375
    new-instance v0, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ido/life/data/cache/RemindDataManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final queryMessageNotifyState$lambda$0()V
    .locals 0

    .line 376
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryMessageNotifyState()V

    return-void
.end method

.method private final queryMessageNotifyStateDelay()V
    .locals 6

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/RemindDataManager$queryMessageNotifyStateDelay$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/data/cache/RemindDataManager$queryMessageNotifyStateDelay$1;-><init>(Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final declared-synchronized sendDefaultNotificationState2Device()V
    .locals 5

    monitor-enter p0

    .line 262
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mMaxDefaultNotificationSetTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    .line 263
    const-string/jumbo v0, "sendDefaultNotificationState2Device out of max 10 times!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mMaxDefaultNotificationSetTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mMaxDefaultNotificationSetTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 268
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 269
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;-><init>(Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v3, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mJob:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final sendNotificationIcons(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;)V"
        }
    .end annotation

    .line 308
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendNotificationIcons\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 317
    check-cast p1, Ljava/lang/Iterable;

    .line 902
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 903
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ido/ble/protocol/model/MessageNotifyState;

    .line 318
    iget v5, v5, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    invoke-static {v5}, Lcom/ido/life/util/NoticeAppUtil;->getNoticeApp(I)Lcom/ido/life/bean/TranIconBean;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 319
    invoke-virtual {v5}, Lcom/ido/life/bean/TranIconBean;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_1

    .line 903
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 904
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 902
    check-cast v0, Ljava/lang/Iterable;

    .line 905
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 906
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 907
    check-cast v1, Lcom/ido/ble/protocol/model/MessageNotifyState;

    .line 321
    new-instance v5, Lcom/ido/life/transmitter/task/IconTransferTask;

    .line 323
    iget v1, v1, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    const/16 v6, 0xbb8

    const/4 v7, 0x1

    .line 321
    invoke-direct {v5, v7, v1, v6}, Lcom/ido/life/transmitter/task/IconTransferTask;-><init>(III)V

    .line 907
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 908
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 905
    check-cast p1, Ljava/util/Collection;

    .line 327
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 328
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sendNotificationIcons,    There has "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Apps which has icon to trans! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->addTask(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method private final sendNotificationStatus2Device(Lcom/ido/ble/protocol/model/MessageNotifyState;)V
    .locals 2

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemindDataManager\uff1a \u5f00\u59cb\u540c\u6b65\uff1aapp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 469
    :try_start_0
    new-array v0, v0, [Lcom/ido/ble/protocol/model/MessageNotifyState;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1, v1}, Lcom/ido/ble/BLEManager;->addMessageNotifyState(Ljava/util/List;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 471
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemindDataManager\uff1aFailed to sendNotificationStatus2Device\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final canNotify(I)Z
    .locals 3

    .line 479
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/ble/protocol/model/MessageNotifyState;

    iget v2, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/ble/protocol/model/MessageNotifyState;

    const/4 p1, 0x0

    if-eqz v1, :cond_3

    .line 481
    iget v0, v1, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget v0, v1, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_2
    move p1, v2

    :cond_3
    return p1
.end method

.method public final canNotify(Ljava/lang/String;)Z
    .locals 7

    const-string/jumbo v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->getTypeByPkg(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 440
    :cond_0
    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/ble/protocol/model/MessageNotifyState;

    iget v4, v4, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/ido/ble/protocol/model/MessageNotifyState;

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    .line 442
    iget p1, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    if-eq p1, v4, :cond_3

    iget p1, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    if-ne p1, v1, :cond_4

    :cond_3
    move v0, v4

    :cond_4
    return v0

    .line 445
    :cond_5
    invoke-static {v0, v4, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v0, v4, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    .line 447
    :cond_6
    invoke-static {v0, v4, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 446
    invoke-static {v2, p1}, Lcom/ido/life/util/SPHelper;->getV3LocalSwitchState(Ljava/lang/String;I)Lcom/ido/ble/protocol/model/MessageNotifyState;

    move-result-object v2

    .line 450
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6ca1\u6709\u4ece\u56fa\u4ef6\u627e\u5230\u8fd9\u4e2a\u5f00\u5173\uff0c\u9700\u8981\u4eceapp\u8bfb\u53d6\u5c1d\u8bd5"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 452
    iget v3, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u56fa\u4ef6\u5f00\u5173\u5217\u8868\u6ca1\u6709\u8fd9\u4e2a\u5f00\u5173\uff0c\u4f46\u662f\u672c\u5730\u7f13\u5b58\u6709\u8fd9\u4e2a\u5f00\u5173+type"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "app.status=="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 453
    iget p1, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    if-eq p1, v4, :cond_7

    iget p1, v2, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    if-ne p1, v1, :cond_8

    .line 455
    :cond_7
    invoke-direct {p0, v2}, Lcom/ido/life/data/cache/RemindDataManager;->sendNotificationStatus2Device(Lcom/ido/ble/protocol/model/MessageNotifyState;)V

    return v4

    :cond_8
    :goto_1
    return v0
.end method

.method public final convertQuickMsgBeanByLanguage(ILjava/util/List;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p2}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 391
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    sget-object v1, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ResourceUtils;->getLanguageAbb(I)Ljava/lang/String;

    move-result-object p1

    .line 393
    const-string v1, "cn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 394
    const-string/jumbo p1, "zh"

    .line 396
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "convertQuickMsgBeanByLanguage\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", sysLan = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 397
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    if-eqz p3, :cond_2

    .line 399
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgIndexList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getQuickMsgIndexList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 401
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 402
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/QuickMsgBean;

    .line 403
    invoke-virtual {v3}, Lcom/ido/life/bean/QuickMsgBean;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 407
    :cond_3
    :goto_1
    sget-object v1, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v2

    const-string v3, "getApp(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/util/ResourceUtils;->getResourceByLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p3, :cond_4

    const p3, 0x7f030020

    goto :goto_2

    :cond_4
    const p3, 0x7f030021

    .line 408
    :goto_2
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 407
    const-string p3, "getStringArray(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 410
    check-cast p2, Ljava/lang/Iterable;

    .line 909
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/QuickMsgBean;

    .line 411
    invoke-virtual {v1}, Lcom/ido/life/bean/QuickMsgBean;->getIndex()I

    move-result v2

    array-length v4, p1

    if-gt v2, v4, :cond_5

    .line 412
    new-instance v2, Lcom/ido/life/bean/QuickMsgBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/QuickMsgBean;->getIndex()I

    move-result v6

    invoke-virtual {v1}, Lcom/ido/life/bean/QuickMsgBean;->getIndex()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v7, p1, v1

    const-string v1, "get(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/ido/life/bean/QuickMsgBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 414
    :cond_5
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 417
    :cond_6
    sget-object p1, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/util/ResourceUtils;->restoreSystemResource(Landroid/content/Context;Ljava/lang/String;)V

    return-object p3
.end method

.method public final getInstalledApps(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "functionInfo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notificationStatus"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getInstalledPackages()Ljava/util/List;

    move-result-object v0

    .line 827
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 828
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 831
    :try_start_0
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    .line 832
    invoke-virtual {v3, v15, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v9, "getApplicationInfo(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    invoke-virtual {v0, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v14

    const-string v9, "loadLabel(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    invoke-virtual {v0, v3}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 835
    new-instance v13, Lcom/ido/life/bean/NotificationApp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v21, 0x7fd

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v9, v13

    move-object v11, v15

    move-object v6, v13

    move/from16 v13, v16

    move-object/from16 v26, v14

    move-object/from16 v14, v17

    move-object v7, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move/from16 v18, v23

    move/from16 v19, v24

    move/from16 v20, v25

    :try_start_1
    invoke-direct/range {v9 .. v22}, Lcom/ido/life/bean/NotificationApp;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 836
    sget-object v9, Lcom/ido/life/data/cache/RemindDataManager;->WHITE_APP_LIST:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    .line 838
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/NotificationApp;

    .line 840
    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationApp;->getFieldInFunctionList()Ljava/lang/String;

    move-result-object v9

    .line 841
    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationApp;->getFieldIntInNotification()Ljava/lang/String;

    move-result-object v10

    .line 843
    sget-object v11, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v11, v9, v1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getFieldValueInFunctionInfo(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v9

    .line 844
    invoke-virtual {v11, v10, v2}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getFieldValueInNotificationStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)I

    move-result v10

    if-eqz v9, :cond_0

    .line 850
    move-object/from16 v14, v26

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v14}, Lcom/ido/life/bean/NotificationApp;->setName(Ljava/lang/String;)V

    .line 851
    invoke-virtual {v6, v0}, Lcom/ido/life/bean/NotificationApp;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 852
    invoke-virtual {v6, v10}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 853
    invoke-static {v4, v6}, Lcom/ido/life/data/cache/RemindDataManagerKt;->has(Ljava/util/List;Lcom/ido/life/bean/NotificationApp;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 854
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v7, v15

    .line 858
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Get the installed app "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " error\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v6, v8, v9, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x2

    .line 861
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all installed APP count : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v9, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v4
.end method

.method public final getInstalledPackages()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 870
    const-string v0, ":"

    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/data/cache/RemindDataManager;->mInstalledThirdPartyAppPackages:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 872
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string/jumbo v2, "pm list package -3"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 873
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v3, Ljava/io/Reader;

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 876
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 877
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 878
    iget-object v3, p0, Lcom/ido/life/data/cache/RemindDataManager;->mInstalledThirdPartyAppPackages:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/String;

    aput-object v0, v9, v7

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    :cond_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 883
    :catch_0
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mInstalledThirdPartyAppPackages:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    :cond_2
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mInstalledThirdPartyAppPackages:Ljava/util/List;

    return-object v0
.end method

.method public final getOpenQuickMsgReply()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->openQuickMsgReply:Z

    return v0
.end method

.method public final getReminderStatusInDevice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;"
        }
    .end annotation

    .line 425
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    return-object v0
.end method

.method public final getReminderTypesInDevice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 429
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderTypesInDevice:Ljava/util/List;

    return-object v0
.end method

.method public final hasIcon(Ljava/util/List;Lcom/ido/ble/protocol/model/MessageNotifyState;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/ble/protocol/model/MessageNotifyState;

    iget v1, v1, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    iget v2, p2, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/ble/protocol/model/MessageNotifyState;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget p2, v0, Lcom/ido/ble/protocol/model/MessageNotifyState;->pic_flag:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    move p1, v0

    :cond_2
    return p1
.end method

.method public final onAppLoadCompleteEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PRESET_APPS_LOADED:Lcom/ido/life/enums/EventBusEnum;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTIFICATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 351
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/data/cache/RemindDataManager;->queryMessageNotifyState()V

    :cond_1
    return-void
.end method

.method public onBind(Ljava/lang/String;)V
    .locals 0

    .line 117
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onBind(Ljava/lang/String;)V

    return-void
.end method

.method public onClear()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderStatusInDevice:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager;->mReminderTypesInDevice:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 4

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnected macAddress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 335
    invoke-direct {p0}, Lcom/ido/life/data/cache/RemindDataManager;->queryMessageNotifyStateDelay()V

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 5

    const-string v0, "macAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    .line 106
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeQuickMsgList(Ljava/lang/String;)V

    .line 107
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeQuickMsgBeanList(Ljava/lang/String;)V

    .line 108
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeDeviceUnreadReminder(Ljava/lang/String;)V

    .line 109
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeScheduleReminderSwitch(Ljava/lang/String;)V

    .line 111
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeIconTransferRecords(Ljava/lang/String;)V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onUnBind: \u6e05\u9664\u56fe\u6807\u4f20\u8f93\u8bb0\u5f55\u7f13\u5b58 mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 113
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->removeAllAppBeans(Ljava/lang/String;)V

    return-void
.end method

.method public final setOpenQuickMsgReply(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/ido/life/data/cache/RemindDataManager;->openQuickMsgReply:Z

    return-void
.end method

.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MenstrulationSettingPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;,
        Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;",
        ">;",
        "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstrulationSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrulationSettingPresenter.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1021:1\n1586#2:1022\n1661#2,3:1023\n1586#2:1026\n1661#2,3:1027\n1586#2:1030\n1661#2,3:1031\n*S KotlinDebug\n*F\n+ 1 MenstrulationSettingPresenter.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter\n*L\n197#1:1022\n197#1:1023,3\n746#1:1026\n746#1:1027,3\n749#1:1030\n749#1:1031,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 Z2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002Z[B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0013H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0013H\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0086@\u00a2\u0006\u0002\u0010\u001fJ$\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00132\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010%J\u001e\u0010&\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010%J,\u0010\'\u001a\u00020(2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0013H\u0082@\u00a2\u0006\u0002\u0010*J,\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010,2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u000fJ,\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010,2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u000fJ\u0016\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u0007J\u0016\u00103\u001a\u0002002\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u0007J\u000e\u00104\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u0007J\u0010\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0007H\u0002J\u000e\u00107\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0007J\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00132\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u0007J\u0018\u00109\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fH\u0002J\u0016\u0010:\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fJ\u0006\u0010;\u001a\u00020\u000fJ\u000e\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\tJ\u000e\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\tJ\u000e\u0010?\u001a\u00020@H\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010A\u001a\u000200H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u001a\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070,H\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010C\u001a\u00020(J4\u0010D\u001a\u0002002\u0014\u0010E\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0F\u0018\u00010F2\u0014\u0010G\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0F\u0018\u00010FH\u0002J\u0016\u0010H\u001a\u00020(2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0\u0013H\u0002J\u0016\u0010K\u001a\u00020(2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0\u0013H\u0002J\u001c\u0010L\u001a\u00020(2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0\u0013H\u0082@\u00a2\u0006\u0002\u0010MJ\u000e\u0010N\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010O\u001a\u00020(J\u0016\u0010P\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010FH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010Q\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010R\u001a\u000200J\u0008\u0010S\u001a\u00020(H\u0016J\u001a\u0010T\u001a\u00020(2\u0006\u0010U\u001a\u00020V2\u0008\u0010W\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010X\u001a\u00020(2\u0006\u0010U\u001a\u00020VH\u0016J\u000e\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00130\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;",
        "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mCurrentYear",
        "",
        "mCurrentMonth",
        "mCurrentDay",
        "mFocusTaskList",
        "",
        "mSettingList",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
        "mCurrentCalendarPosition",
        "getMCurrentCalendarPosition",
        "()I",
        "setMCurrentCalendarPosition",
        "(I)V",
        "mDateMap",
        "",
        "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
        "getSettingList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateSettingList",
        "getWeekList",
        "getDateListDialog",
        "year",
        "month",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDataDownloadState",
        "updateDataState",
        "",
        "list",
        "(IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findPastMensFirstEndDate",
        "Lkotlin/Pair;",
        "startIndex",
        "findAfterMensFirstStartDate",
        "checkHasDateDay",
        "",
        "startDate",
        "endDate",
        "checkHasCancledDate",
        "getMensDayCount",
        "date",
        "getMensStartDate",
        "getMensEndDate",
        "setMenstruationDate",
        "getDateKey",
        "findPositionInSettingList",
        "getMenstrulationLength",
        "getLastDay",
        "timeStamp",
        "getFirstDay",
        "getMenstrualRemind",
        "Lcom/ido/ble/protocol/model/MenstrualRemind;",
        "userRecentDeviceBind",
        "getDeviceInfo",
        "saveMenstruation",
        "compareListEqual",
        "previousList",
        "",
        "nextList",
        "uploadToServer",
        "lifecycleList",
        "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
        "uploadMainUserLifeCycle",
        "uploadMemberLifeCycle",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startLoadData",
        "retryLoadData",
        "queryUnSuccessTaskId",
        "getWeekStart",
        "dataHasChanged",
        "onTaskComplete",
        "onTaskExecutedFailed",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "error",
        "onTaskExecutedSuccess",
        "getFocusTaskList",
        "Companion",
        "SettingBean",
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
.field private static final AUTO_LINK_MAX_DAY:I

.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

.field private static final SETTING_MAX_VALUE:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCurrentCalendarPosition:I

.field private final mCurrentDay:I

.field private final mCurrentMonth:I

.field private final mCurrentYear:I

.field private final mDateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mFocusTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mSettingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$Jwug0QzERbT6l4C7hWYokU5DR-w(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->userRecentDeviceBind$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    const/16 v0, 0xe

    .line 54
    sput v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->SETTING_MAX_VALUE:I

    const/4 v0, 0x5

    .line 58
    sput v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->AUTO_LINK_MAX_DAY:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 49
    const-string v0, "MenstrulationSettingPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->TAG:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mFocusTaskList:Ljava/util/List;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mSettingList:Ljava/util/List;

    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentCalendarPosition:I

    .line 78
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    .line 81
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentYear:I

    const/4 v1, 0x2

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentMonth:I

    const/4 v1, 0x5

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentDay:I

    .line 85
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$compareListEqual(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->compareListEqual(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$generateSettingList(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->generateSettingList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAUTO_LINK_MAX_DAY$cp()I
    .locals 1

    .line 47
    sget v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->AUTO_LINK_MAX_DAY:I

    return v0
.end method

.method public static final synthetic access$getDeviceInfo(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDeviceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDateMap$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/util/Map;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMenstrualRemind(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSETTING_MAX_VALUE$cp()I
    .locals 1

    .line 47
    sget v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->SETTING_MAX_VALUE:I

    return v0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    return-object p0
.end method

.method public static final synthetic access$queryUnSuccessTaskId(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->queryUnSuccessTaskId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startLoadData(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateDataState(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->updateDataState(IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadMemberLifeCycle(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->uploadMemberLifeCycle(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadToServer(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->uploadToServer(Ljava/util/List;)V

    return-void
.end method

.method private final compareListEqual(Ljava/util/List;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)Z"
        }
    .end annotation

    .line 736
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 737
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    if-eqz v0, :cond_7

    .line 738
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v1

    .line 739
    :cond_7
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_8

    return v1

    .line 740
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 741
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 742
    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    :goto_2
    if-ge v1, v0, :cond_b

    .line 744
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 745
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 746
    check-cast v4, Ljava/lang/Iterable;

    .line 1026
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1027
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1028
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 747
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 1028
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1029
    :cond_9
    check-cast v6, Ljava/util/List;

    .line 749
    check-cast v5, Ljava/lang/Iterable;

    .line 1030
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1031
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1032
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 750
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1032
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1033
    :cond_a
    check-cast v4, Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 753
    :cond_b
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 754
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 755
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_c
    :goto_5
    const/4 p1, 0x1

    return p1
.end method

.method private final generateSettingList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 98
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->I$1:I

    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Calendar;

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Calendar;

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    iget-object v0, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 100
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 101
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 102
    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 103
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    .line 105
    iget-wide v8, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->I$0:I

    iput v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$generateSettingList$1;->label:I

    invoke-static {v8, v9, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getMensSettingStartDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move v1, v6

    move-object v6, v7

    move-object v7, v5

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v8, "yyyy-MM-dd"

    invoke-static {p1, v8}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 104
    invoke-virtual {v5, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 107
    iget-wide v9, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    invoke-static {v9, v10}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getMensSettingEndDate(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 106
    invoke-virtual {v6, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 108
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 109
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 113
    :goto_2
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 114
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 116
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    invoke-direct {v9, v6, v8}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;-><init>(II)V

    .line 115
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v6, v2, :cond_4

    if-ne v8, v1, :cond_4

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    iput v9, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentCalendarPosition:I

    :cond_4
    if-ne v6, p1, :cond_6

    if-eq v8, v5, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    .line 125
    :cond_6
    :goto_3
    invoke-virtual {v7, v3, v4}, Ljava/util/Calendar;->add(II)V

    goto :goto_2
.end method

.method public static final getAUTO_LINK_MAX_DAY()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getAUTO_LINK_MAX_DAY()I

    move-result v0

    return v0
.end method

.method private final getDateKey(II)Ljava/lang/String;
    .locals 2

    .line 543
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 544
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    .line 545
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 546
    const-string p1, "yyyy-MM"

    invoke-static {v0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getDeviceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 620
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 621
    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDeviceInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 622
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 623
    new-instance v0, Lkotlin/Pair;

    .line 624
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 625
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 623
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 628
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object p1

    .line 629
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    .line 630
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 631
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 634
    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getMensStartDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 385
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 386
    :cond_0
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 387
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    .line 388
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x2

    .line 389
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x5

    .line 390
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v9, v4

    move v10, v6

    move v11, v8

    .line 398
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 399
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-ne v12, v4, :cond_1

    if-ne v13, v6, :cond_1

    add-int/lit8 v14, v8, -0x1

    goto :goto_1

    .line 401
    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v14

    .line 404
    :goto_1
    iget-object v15, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 405
    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    const-string v5, "format(...)"

    if-eqz v15, :cond_7

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    goto/16 :goto_4

    .line 406
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v1

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v15, :cond_6

    .line 408
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 409
    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    move/from16 v16, v4

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v0, v4, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v0, v4, :cond_4

    .line 410
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v0

    if-gt v0, v14, :cond_4

    .line 411
    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v0, v4, :cond_5

    .line 414
    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v0

    move v11, v0

    move v9, v12

    move v10, v13

    :cond_4
    const/4 v4, 0x2

    goto :goto_3

    .line 416
    :cond_5
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 417
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x2

    .line 418
    invoke-virtual {v0, v4, v10}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 419
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 420
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :goto_3
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v0, p0

    move/from16 v4, v16

    goto :goto_2

    :cond_6
    move/from16 v16, v4

    const/4 v4, 0x2

    .line 424
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->add(II)V

    move-object/from16 v0, p0

    move v5, v4

    move/from16 v4, v16

    const/4 v1, 0x1

    const/4 v7, 0x5

    goto/16 :goto_0

    :cond_7
    :goto_4
    const/4 v4, 0x2

    .line 426
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 427
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    .line 428
    invoke-virtual {v0, v4, v10}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 429
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 430
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstrualRemind;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 590
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 591
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object p1

    if-nez p1, :cond_3

    .line 593
    new-instance p1, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    const/4 v2, 0x3

    .line 594
    iput v2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 595
    iput v2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    const/16 v5, 0x8

    .line 596
    iput v5, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    .line 597
    iput v3, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 598
    iput v2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 601
    :cond_3
    iget v2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    if-gtz v2, :cond_6

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getMenstrualRemind$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 602
    invoke-static {v3, v4, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 603
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPregnancyRemind$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 604
    iput v4, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    :cond_5
    move-object p1, v0

    :cond_6
    return-object p1
.end method

.method public static final getSETTING_MAX_VALUE()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v0

    return v0
.end method

.method private final queryUnSuccessTaskId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 937
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mFocusTaskList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 938
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 939
    const-string v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, -0x64

    const/4 v8, 0x1

    .line 940
    invoke-virtual {p1, v8, v1}, Ljava/util/Calendar;->add(II)V

    .line 941
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 942
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 943
    iget-wide v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    .line 944
    new-array p1, v8, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string v0, "LifeCycleItemBean"

    const/4 v6, 0x0

    aput-object v0, p1, v6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 942
    const-string v6, "yyyy-MM-dd"

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 947
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v1, "first"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mFocusTaskList:Ljava/util/List;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 948
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "second"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mFocusTaskList:Ljava/util/List;

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 949
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final startLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 911
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 912
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->removeTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 913
    :cond_5
    :goto_1
    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->queryUnSuccessTaskId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 911
    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 914
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mFocusTaskList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_a

    .line 915
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 916
    :cond_7
    sget-object v2, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-wide v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    invoke-virtual {v2, v4, v5, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    .line 918
    :cond_8
    :goto_3
    sget-object v2, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    move-object v4, p0

    check-cast v4, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$startLoadData$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 920
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateDataState(IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 192
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 194
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, v1, p4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->queryLifeCycleItemBeanByDate(JLjava/lang/String;)Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    move-result-object p4

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    if-eqz p4, :cond_5

    .line 196
    invoke-virtual {p4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 197
    :cond_1
    invoke-virtual {p4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object p4

    const-string v1, "getItemList(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Iterable;

    .line 1022
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1023
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1024
    check-cast v2, Ljava/util/List;

    .line 198
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1024
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1025
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 202
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p4, :cond_a

    .line 204
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 205
    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v3, v4, :cond_9

    .line 206
    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 207
    sget-object v3, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 208
    sget-object v3, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setOriginalType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto :goto_4

    .line 209
    :cond_6
    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentYear:I

    if-gt p1, v3, :cond_8

    if-ne p1, v3, :cond_7

    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentMonth:I

    if-gt p2, v4, :cond_8

    :cond_7
    if-ne p1, v3, :cond_9

    .line 210
    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentMonth:I

    if-ne p2, v3, :cond_9

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentDay:I

    if-le v3, v4, :cond_9

    .line 212
    :cond_8
    sget-object v3, Lcom/ido/life/customview/MenstruationCalendar$Type;->DISABLE:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 215
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadMainUserLifeCycle(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;)V"
        }
    .end annotation

    .line 790
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 791
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    if-nez v2, :cond_0

    goto :goto_0

    .line 795
    :cond_0
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 796
    const-string v4, "month"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMonth()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesCycle()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "mensesCycle"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 798
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesDays()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "mensesDays"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 799
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "items"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    const-string v4, "sourceMac"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getSourceMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    const-string v4, "deviceName"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getTimeStamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "timestamp"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 803
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesStartDay()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "mensesStartDay"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 804
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getOvulationDay()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "ovulationDay"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 805
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getPregnancyDayBeforeRemind()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "pregnancyDayBeforeRemind"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 806
    const-string v4, "reminderTime"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getReminderTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    const-string v2, "deviceItems"

    const-string v4, ""

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    const-string v2, "indexItems"

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto/16 :goto_0

    .line 811
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 812
    const-string v2, "datas"

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 813
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 815
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMainUserLifeCycle$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    .line 814
    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->uploadLifeCycle(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method

.method private final uploadMemberLifeCycle(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 840
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 842
    const-string p1, "\u6210\u5458\u751f\u7406\u5468\u671f\u6570\u636e\u4e0a\u4f20\u5230\u670d\u52a1\u5668\u5931\u8d25,\u5bb6\u5ead\u6210\u5458\u4fe1\u606f\u4e0d\u5b58\u5728"

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 843
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$2;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 847
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 849
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v4

    if-nez v4, :cond_3

    .line 850
    const-string p1, "\u6210\u5458\u751f\u7406\u5468\u671f\u6570\u636e\u4e0a\u4f20\u5230\u670d\u52a1\u5668\u5931\u8d25\uff0c\u7528\u6237\u6ca1\u6709\u7ba1\u7406\u6743\u9650"

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 851
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$3;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$3;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    .line 855
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 857
    :cond_3
    new-instance p2, Lcom/google/gson/JsonArray;

    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 858
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    if-nez v2, :cond_4

    goto :goto_0

    .line 862
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 863
    const-string v4, "month"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMonth()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesCycle()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "mensesCycle"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 865
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesDays()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "mensesDays"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 866
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "items"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    const-string v4, "sourceMac"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getSourceMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    const-string v4, "deviceName"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getTimeStamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "timestamp"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 870
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesStartDay()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "mensesStartDay"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 871
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getOvulationDay()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "ovulationDay"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 872
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getPregnancyDayBeforeRemind()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "pregnancyDayBeforeRemind"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 873
    const-string v4, "reminderTime"

    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getReminderTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    const-string v2, "deviceItems"

    const-string v4, ""

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    const-string v2, "indexItems"

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto/16 :goto_0

    .line 878
    :cond_5
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 879
    const-string v2, "datas"

    check-cast p2, Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 880
    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p2

    .line 882
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    .line 884
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    .line 881
    invoke-static {v0, p2, v1}, Lcom/ido/life/data/health/remote/HealthManager;->uploadMemberLifeCycle(Ljava/lang/String;Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    .line 906
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadToServer(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;)V"
        }
    .end annotation

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->showLoadingDialog()V

    .line 763
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 764
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->uploadMainUserLifeCycle(Ljava/util/List;)V

    goto :goto_0

    .line 766
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadToServer$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadToServer$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private static final userRecentDeviceBind$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final checkHasCancledDate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "startDate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "endDate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 319
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 320
    const-string v5, "yyyy-MM-dd"

    invoke-static {v1, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 321
    invoke-static {v2, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 322
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v5, 0xb

    const/4 v6, 0x0

    .line 323
    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    .line 324
    invoke-virtual {v3, v7, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xd

    .line 325
    invoke-virtual {v3, v8, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xe

    .line 326
    invoke-virtual {v3, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 327
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 328
    invoke-virtual {v4, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 329
    invoke-virtual {v4, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 330
    invoke-virtual {v4, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 332
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v6

    .line 334
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v7, 0x2

    .line 335
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 336
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 337
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 338
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 339
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 340
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 341
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v13

    move v14, v6

    :goto_0
    if-ne v12, v5, :cond_1

    if-ne v13, v8, :cond_1

    move v15, v9

    goto :goto_1

    :cond_1
    move v15, v2

    :goto_1
    if-ne v12, v10, :cond_2

    if-ne v13, v11, :cond_2

    move v1, v4

    goto :goto_2

    .line 345
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v16

    move/from16 v1, v16

    .line 348
    :goto_2
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 349
    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_5

    .line 350
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_5

    .line 352
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 353
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v2

    if-gt v15, v2, :cond_4

    if-gt v2, v1, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    sget-object v7, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v2, v7, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getAutoLink()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x2

    goto :goto_3

    :cond_5
    move v1, v7

    .line 358
    :goto_4
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 359
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 360
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-lt v12, v10, :cond_6

    if-ne v12, v10, :cond_7

    if-le v13, v11, :cond_6

    goto :goto_5

    :cond_6
    move v7, v1

    const/4 v1, 0x5

    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    :goto_5
    return v14
.end method

.method public final checkHasDateDay(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 306
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 307
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 308
    invoke-static {p2, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 309
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x5265c00

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final dataHasChanged()Z
    .locals 5

    .line 963
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 964
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 965
    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v3, v4, :cond_1

    .line 966
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getOriginalType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final findAfterMensFirstStartDate(III)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 268
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f53\u524d\u9009\u62e9\u7684\u751f\u7406\u5468\u671f\u65e5\u671f"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\u5f53\u524d\u9009\u62e9\u7684\u65e5\u671f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v4, 0x1

    move/from16 v5, p1

    .line 271
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 272
    invoke-virtual {v3, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 273
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 274
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const-string v9, ""

    move-object v10, v9

    .line 276
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 277
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 278
    iget-object v13, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-direct {v0, v11, v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    .line 279
    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_4

    :cond_0
    if-ne v11, v1, :cond_1

    if-ne v12, v5, :cond_1

    const/4 v11, -0x1

    if-le v2, v11, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v6

    .line 285
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v4

    if-gt v11, v12, :cond_5

    .line 287
    :goto_2
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 288
    invoke-virtual {v14}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v15

    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v15, v6, :cond_3

    const/4 v6, 0x5

    .line 289
    invoke-virtual {v14}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v10

    invoke-virtual {v3, v6, v10}, Ljava/util/Calendar;->set(II)V

    .line 290
    const-string v6, "yyyy-MM-dd"

    invoke-static {v3, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 291
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v6

    .line 292
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v6

    goto :goto_3

    .line 293
    :cond_3
    invoke-virtual {v14}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v6

    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v6, v14, :cond_4

    .line 294
    move-object v6, v9

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 295
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    :goto_3
    if-eq v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    goto :goto_2

    .line 298
    :cond_5
    invoke-virtual {v3, v7, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 280
    :cond_6
    :goto_4
    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    return-object v8

    .line 281
    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final findPastMensFirstEndDate(III)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 224
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 225
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    .line 226
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 228
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 230
    const-string v3, ""

    move-object v4, v3

    .line 232
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 233
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 234
    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-direct {p0, v5, v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 235
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_3

    :cond_0
    const/4 v8, -0x1

    if-ne v5, p2, :cond_1

    if-ne v6, v2, :cond_1

    if-gez p3, :cond_1

    .line 240
    invoke-virtual {v0, p1, v8}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_1
    if-ne v5, p2, :cond_2

    if-ne v6, v2, :cond_2

    move v5, p3

    goto :goto_1

    .line 244
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    :goto_1
    if-ge v8, v5, :cond_6

    .line 246
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 247
    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v9

    sget-object v10, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v9, v10, :cond_4

    const/4 v3, 0x5

    .line 248
    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v6

    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 249
    const-string v3, "yyyy-MM-dd"

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 250
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v3

    .line 251
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 253
    :cond_4
    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v6

    sget-object v9, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v6, v9, :cond_5

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 254
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 258
    :cond_6
    invoke-virtual {v0, p1, v8}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_0

    .line 236
    :cond_7
    :goto_3
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 237
    :cond_8
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final findPositionInSettingList(II)I
    .locals 4

    .line 554
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mSettingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 556
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mSettingList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;

    .line 557
    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;->getYear()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;->getMonth()I

    move-result v2

    if-ne v2, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public final getDataDownloadState(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 172
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p3

    const/4 v0, 0x3

    if-nez p3, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 173
    :cond_0
    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->queryLifeCycleItemBeanByDate(JLjava/lang/String;)Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 174
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 175
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 176
    iget-wide p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    .line 177
    const-class v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string v0, "getSimpleName(...)"

    const-string v1, "LifeCycleItemBean"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1, p2, p3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 180
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 181
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getDateListDialog(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 158
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$4:I

    iget p2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$3:I

    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$2:I

    iget v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$1:I

    iget v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$0:I

    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, p2

    move p2, p1

    move p1, v2

    move-object v2, p3

    move p3, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object p3

    .line 160
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 161
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 162
    :cond_4
    iput-object p3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$0:I

    iput p2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$1:I

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$2:I

    iput p2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$3:I

    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$4:I

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getWeekStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move v7, p1

    move v6, p2

    move-object v8, p3

    move p3, v6

    move p2, v3

    :goto_1
    if-eqz p2, :cond_6

    move v3, v5

    :cond_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p3, v3, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->generateCalendarData2(IIZI)Ljava/util/List;

    move-result-object p1

    .line 163
    iput-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$0:I

    iput v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getDateListDialog$1;->label:I

    invoke-direct {p0, v7, v6, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->updateDataState(IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, v8

    .line 164
    :goto_2
    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    :cond_8
    return-object v2
.end method

.method public final getFirstDay(J)Ljava/lang/String;
    .locals 1

    .line 584
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 585
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x5

    const/4 p2, 0x1

    .line 586
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 587
    const-string p1, "yyyy-MM-dd"

    invoke-static {v0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getFocusTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1018
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mFocusTaskList:Ljava/util/List;

    return-object v0
.end method

.method public final getLastDay(J)Ljava/lang/String;
    .locals 1

    .line 574
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 575
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x5

    .line 576
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 577
    const-string p1, "yyyy-MM-dd"

    invoke-static {v0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getMCurrentCalendarPosition()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentCalendarPosition:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMensDayCount(Ljava/lang/String;)I
    .locals 7

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 370
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 371
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 373
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMensStartDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 375
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMensEndDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 376
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    return v4

    .line 377
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u5230"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " \u6240\u5904\u7684\u751f\u7406\u5468\u671f\u65e5\u671f\u8303\u56f4\u662f"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "~"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p1, v3, v1, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 378
    invoke-static {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v4

    return p1
.end method

.method public final getMensEndDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "date"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 439
    :cond_0
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 440
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    .line 441
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x2

    .line 442
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x5

    .line 443
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v9, v4

    move v10, v6

    move v11, v8

    .line 451
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 452
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-ne v12, v4, :cond_1

    if-ne v13, v6, :cond_1

    add-int/lit8 v14, v8, 0x1

    goto :goto_1

    :cond_1
    move v14, v1

    .line 454
    :goto_1
    iget-object v15, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 455
    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    const-string v5, "format(...)"

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    goto/16 :goto_5

    .line 456
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v1

    if-ltz v15, :cond_7

    const/16 v16, 0x0

    move/from16 v1, v16

    .line 458
    :goto_2
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 459
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    move/from16 v18, v4

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v0, v4, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v0, v4, :cond_5

    .line 460
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v0

    if-lt v0, v14, :cond_5

    .line 461
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v0

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v0, v4, :cond_4

    .line 464
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v0

    move v11, v0

    move v9, v12

    move v10, v13

    goto :goto_3

    .line 466
    :cond_4
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 467
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    .line 468
    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 469
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 470
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_3
    if-eq v1, v15, :cond_6

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v18

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    move/from16 v18, v4

    const/4 v0, 0x2

    .line 474
    :goto_4
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->add(II)V

    move v5, v0

    move/from16 v4, v18

    const/4 v7, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_8
    :goto_5
    const/4 v0, 0x2

    .line 476
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 477
    invoke-virtual {v2, v1, v9}, Ljava/util/Calendar;->set(II)V

    .line 478
    invoke-virtual {v2, v0, v10}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    .line 479
    invoke-virtual {v2, v0, v11}, Ljava/util/Calendar;->set(II)V

    .line 480
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMenstrulationLength()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final getSettingList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 90
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mSettingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mSettingList:Ljava/util/List;

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getSettingList$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->generateSettingList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mSettingList:Ljava/util/List;

    return-object p1
.end method

.method public final getWeekList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 133
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 135
    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$getWeekList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getWeekStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 136
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x7

    .line 137
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x0

    :goto_2
    if-ge p1, v2, :cond_4

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const-string v5, "getString(...)"

    packed-switch v4, :pswitch_data_0

    const v4, 0x7f1316f9

    .line 146
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    const v4, 0x7f131700

    .line 145
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    const v4, 0x7f1316ff

    .line 144
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    const v4, 0x7f1316fd

    .line 143
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    const v4, 0x7f1316fc

    .line 142
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    const v4, 0x7f1316fb

    .line 141
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_5
    const v4, 0x7f1316fa

    .line 140
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v4, 0x5

    .line 148
    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getWeekStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 957
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onTaskComplete()V
    .locals 1

    .line 989
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 990
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->refreshData()V

    :cond_0
    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;)V
    .locals 0

    const-string p2, "taskInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 1001
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->refreshData()V

    :cond_0
    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 1011
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->refreshData()V

    :cond_0
    return-void
.end method

.method public final retryLoadData()V
    .locals 7

    .line 926
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 927
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$retryLoadData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$retryLoadData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 930
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->refreshData()V

    :cond_0
    return-void
.end method

.method public final saveMenstruation()V
    .locals 7

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;->showLoadingDialog()V

    .line 642
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMCurrentCalendarPosition(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mCurrentCalendarPosition:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    return-void
.end method

.method public final setMenstruationDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "startDate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "endDate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 493
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 494
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 495
    const-string v6, "yyyy-MM-dd"

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 496
    invoke-static {v2, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 497
    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 498
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    .line 499
    invoke-virtual {v4, v8, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xd

    .line 500
    invoke-virtual {v4, v9, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xe

    .line 501
    invoke-virtual {v4, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 502
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 503
    invoke-virtual {v5, v8, v7}, Ljava/util/Calendar;->set(II)V

    .line 504
    invoke-virtual {v5, v9, v7}, Ljava/util/Calendar;->set(II)V

    .line 505
    invoke-virtual {v5, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 507
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v3

    .line 508
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v8, 0x2

    .line 509
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 510
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 511
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 512
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 513
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 514
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 515
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v14

    :goto_0
    if-ne v13, v6, :cond_1

    if-ne v14, v9, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v2

    :goto_1
    if-ne v13, v11, :cond_2

    if-ne v14, v12, :cond_2

    move v1, v5

    goto :goto_2

    .line 519
    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v16

    move/from16 v1, v16

    .line 522
    :goto_2
    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mDateMap:Ljava/util/Map;

    invoke-direct {v0, v13, v14}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getDateKey(II)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 523
    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_4

    .line 524
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_5

    .line 526
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 527
    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v8

    if-gt v15, v8, :cond_4

    if-gt v8, v1, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v8

    sget-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v8, v0, :cond_4

    .line 528
    sget-object v0, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 529
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v8, 0x2

    goto :goto_3

    :cond_5
    move v0, v8

    .line 532
    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 533
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 534
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v14

    if-lt v13, v11, :cond_6

    if-ne v13, v11, :cond_7

    if-le v14, v12, :cond_6

    goto :goto_4

    :cond_6
    move v8, v0

    const/4 v1, 0x5

    const/4 v7, 0x0

    move-object/from16 v0, p0

    goto :goto_0

    :cond_7
    :goto_4
    return-object v3
.end method

.method public final userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 611
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 612
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->mUserId:J

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

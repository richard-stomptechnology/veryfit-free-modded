.class public final Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MenstrualCycleNewDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstrualCycleNewDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrualCycleNewDetailPresenter.kt\ncom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1929:1\n1915#2,2:1930\n1834#2,4:1932\n777#2:1936\n873#2,2:1937\n1080#2:1939\n1915#2:1940\n1916#2:1942\n1915#2,2:1957\n1#3:1941\n1#3:1954\n139#4,10:1943\n221#4:1953\n222#4:1955\n149#4:1956\n*S KotlinDebug\n*F\n+ 1 MenstrualCycleNewDetailPresenter.kt\ncom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter\n*L\n306#1:1930,2\n329#1:1932,4\n330#1:1936\n330#1:1937,2\n330#1:1939\n575#1:1940\n575#1:1942\n1240#1:1957,2\n748#1:1954\n748#1:1943,10\n748#1:1953\n748#1:1955\n748#1:1956\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 `2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\"\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u0017J\u0006\u0010!\u001a\u00020\"J\u0008\u0010#\u001a\u00020\"H\u0002J\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001fJ\u0006\u0010%\u001a\u00020\"J\u0006\u0010&\u001a\u00020\"J\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u00020\"H\u0002J\u0010\u0010*\u001a\u00020\"2\u0008\u0008\u0002\u0010+\u001a\u00020(J\u0006\u0010,\u001a\u00020\"J\u001e\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006J\u0008\u00101\u001a\u00020\"H\u0002J\u001e\u00102\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006J\u001e\u00103\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006J\u001e\u00104\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006J(\u00105\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00062\u0008\u0008\u0002\u00106\u001a\u00020(J \u00107\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H\u0002J \u00108\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H\u0002J\u001e\u00109\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006J\u001e\u0010:\u001a\u00020\"2\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u0006J\u0018\u0010>\u001a\u00020\"2\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020\u0016H\u0003J\u0018\u0010?\u001a\u00020\"2\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0010\u0010@\u001a\u00020\"2\u0006\u0010A\u001a\u00020\u001aH\u0002J\u0010\u0010B\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0010\u0010C\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0018\u0010D\u001a\u00020\"2\u0006\u0010E\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0010\u0010F\u001a\u00020(2\u0006\u0010G\u001a\u00020\u0006H\u0002J\u0018\u0010H\u001a\u00020\"2\u0006\u0010I\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0018\u0010J\u001a\u00020\"2\u0006\u0010K\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0018\u0010L\u001a\u00020\"2\u0006\u0010I\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020\u001aH\u0002J\u0006\u0010M\u001a\u00020\"J\u0016\u0010N\u001a\u00020\"2\u0006\u0010O\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u0016J\u0016\u0010P\u001a\u00020\"2\u0006\u0010O\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u0016J \u0010Q\u001a\u00020(2\u0006\u0010I\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0018\u0010R\u001a\u00020(2\u0006\u0010S\u001a\u00020\u00162\u0006\u0010T\u001a\u00020\u001aH\u0002J\u0018\u0010U\u001a\u00020(2\u0006\u0010S\u001a\u00020\u00162\u0006\u0010T\u001a\u00020\u001aH\u0002J\u0012\u0010V\u001a\u0004\u0018\u00010\u001a2\u0006\u0010S\u001a\u00020\u0016H\u0002J\u0012\u0010W\u001a\u0004\u0018\u00010\u001a2\u0006\u0010S\u001a\u00020\u0016H\u0002J\u0010\u0010X\u001a\u00020Y2\u0006\u0010S\u001a\u00020\u0016H\u0002J\u0018\u0010Z\u001a\u00020(2\u0006\u0010S\u001a\u00020\u00162\u0006\u0010[\u001a\u00020\u001aH\u0002J\u000e\u0010\\\u001a\u00020\u001c2\u0006\u0010]\u001a\u00020\u0016J\u0006\u0010^\u001a\u00020\"J\u0006\u0010_\u001a\u00020\"R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001c0\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;",
        "<init>",
        "()V",
        "mWeekStart",
        "",
        "getMWeekStart",
        "()I",
        "setMWeekStart",
        "(I)V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mMensLength",
        "mMensCycle",
        "mSchemeList",
        "Ljava/util/HashMap;",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "Lkotlin/collections/HashMap;",
        "mLifeCycleItemNewBeanMap",
        "Ljava/util/TreeMap;",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "mLifeCycleMonthTagBeanMap",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        "currentCalendarData",
        "mCalculateData",
        "",
        "getSchemeList",
        "refreshToday",
        "",
        "initConfigData",
        "getWeekList",
        "onDestroy",
        "getPageData",
        "showSync",
        "",
        "calculateMensDesc",
        "queryMonthTagData",
        "needGetDeviceData",
        "refreshMonthTagData",
        "updateAllData",
        "year",
        "month",
        "day",
        "queryAllMenstrualData",
        "updateSelectDate",
        "updateSelectDay",
        "recalculateOvulation",
        "markMonthTagData",
        "needUpdateSelectedDay",
        "recalculateFutureOvulation",
        "recalculateHistoryOvulation",
        "triggerSelectDayChange",
        "updateMenstrualSwitch",
        "switchOn",
        "selectCalendarData",
        "type",
        "handleStartLogic",
        "handleEndLogic",
        "deleteMenstrual",
        "selected",
        "insertMenstrual",
        "findCanUseIdx",
        "subMenstrualToSelected",
        "current",
        "isKSID",
        "deviceId",
        "updateMenstrualEnd",
        "previous",
        "updateMenstrualStart",
        "next",
        "mergeMenstrual",
        "syncMensToDevice",
        "onFlowLevelChange",
        "level",
        "onDysmenorheaLevelChange",
        "isSpecialDay",
        "isBeforeMenstrualRange",
        "calendarData",
        "lifeCycleItemNewBean",
        "isAfterMenstrualRange",
        "findCurrentMenstrual",
        "findBeforeMenstrual",
        "findMenstrual",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;",
        "checkInLifeCycleItemNewBean",
        "currentLifeCycleItemNewBean",
        "getSelectMonthTag",
        "selectCalendar",
        "updateView",
        "syncMenstrualData",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$Companion;

.field public static final MAX_DETECT_COUNT:I = 0x5

.field public static final MAX_PREGNANCY_COUNT:I = 0xa


# instance fields
.field private currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

.field private final mCalculateData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;"
        }
    .end annotation
.end field

.field private mLifeCycleMonthTagBeanMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMensCycle:I

.field private mMensLength:I

.field private mSchemeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J

.field private mWeekStart:I


# direct methods
.method public static synthetic $r8$lambda$RAPHWGT3pPZyf-dPr8oirOt-Gdw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->handleStartLogic$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XzTlG6no9RCCOnBf5SnsZHLeCmU(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->handleStartLogic$lambda$0(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 70
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    .line 87
    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mWeekStart:I

    .line 92
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    const/4 v0, 0x7

    .line 96
    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    const/16 v0, 0x1c

    .line 101
    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    .line 106
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    .line 111
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    .line 116
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleMonthTagBeanMap:Ljava/util/TreeMap;

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mCalculateData:Ljava/util/List;

    .line 132
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 133
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 133
    invoke-direct {v1, v3, v4, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    iput-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-void
.end method

.method public static final synthetic access$getMLifeCycleItemNewBeanMap$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Ljava/util/TreeMap;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    return-object p0
.end method

.method public static final synthetic access$getMMensCycle$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I
    .locals 0

    .line 70
    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    return p0
.end method

.method public static final synthetic access$getMMensLength$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I
    .locals 0

    .line 70
    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    return-object p0
.end method

.method public static final synthetic access$isKSID(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;I)Z
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isKSID(I)Z

    move-result p0

    return p0
.end method

.method private final calculateMensDesc()V
    .locals 14

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    .line 218
    new-instance v11, Lcom/ido/life/module/home/WholeLifeCycleInfo;

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v4

    const-string v5, "getItems(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "first(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "getYMDString(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "last(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 221
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    iget v5, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v6, v4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v4

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    :goto_2
    move v8, v4

    .line 223
    iget v9, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    .line 224
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v12

    move-object v4, v11

    move-object v5, v7

    move v7, v8

    move v8, v9

    move-wide v9, v12

    .line 218
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/WholeLifeCycleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_3
    move-object v11, v1

    .line 230
    :goto_3
    const-string v0, "MenstrualCycleNewDetailPresenter"

    const/4 v4, 0x0

    if-nez v11, :cond_5

    .line 231
    const-string v2, "calculateMensDesc wholeLifeCycle == null}"

    invoke-static {v2, v0, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->updateMensDesc(ILandroid/text/SpannableStringBuilder;)V

    :cond_4
    return-void

    .line 235
    :cond_5
    invoke-virtual {v11}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->getMensesCycle()I

    move-result v5

    invoke-virtual {v11}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->getMensesDays()I

    move-result v6

    invoke-virtual {v11}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->getMensStartDate()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "calculateMensDesc mensesCycle = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " mensesDays = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " mensStartDate = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 237
    invoke-virtual {v11}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->getMensesCycle()I

    move-result v5

    .line 238
    invoke-virtual {v11}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->getMensesDays()I

    move-result v6

    .line 239
    invoke-virtual {v11}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->getMensStartDate()Ljava/lang/String;

    move-result-object v7

    .line 236
    invoke-static {v5, v6, v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateMensState(IILjava/lang/String;)[I

    move-result-object v5

    .line 241
    aget v6, v5, v4

    aget v7, v5, v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "calculateMensDesc result = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " - "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 242
    aget v0, v5, v2

    .line 245
    aget v1, v5, v4

    const-string v4, "#FE6F75"

    if-eq v1, v2, :cond_8

    const-string v5, "#DED5FF"

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    .line 264
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v3, 0x7f13111b

    goto :goto_4

    .line 259
    :cond_6
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v3, 0x7f1306f5

    goto :goto_4

    .line 254
    :cond_7
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v3, 0x7f131118

    goto :goto_4

    .line 249
    :cond_8
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v3, 0x7f131291

    .line 268
    :goto_4
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 267
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 270
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    .line 272
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v3

    if-ne v3, v2, :cond_9

    .line 274
    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f1405ca

    invoke-direct {v2, v3, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    goto :goto_5

    .line 276
    :cond_9
    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f1405c9

    invoke-direct {v2, v3, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 281
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    const/16 v3, 0x11

    .line 278
    invoke-virtual {v5, v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v5}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->updateMensDesc(ILandroid/text/SpannableStringBuilder;)V

    :cond_a
    return-void
.end method

.method private final checkInLifeCycleItemNewBean(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z
    .locals 6

    .line 1895
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1896
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v2, "getItems(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "first(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 1897
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    sub-int/2addr p2, v5

    invoke-static {v0, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "last(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    .line 1898
    :goto_0
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    return v5

    :cond_2
    :goto_1
    return v1
.end method

.method private final deleteMenstrual(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V
    .locals 6

    .line 1052
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v1, "deleteMenstrual before"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleItem(Ljava/lang/String;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1053
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v0

    if-gez v0, :cond_1

    .line 1054
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->delete(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1055
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteMenstrual hardDelete id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1058
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    const/4 v1, 0x0

    .line 1059
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 1060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1062
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    .line 1063
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    goto :goto_0

    .line 1065
    :cond_2
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1067
    :goto_0
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1068
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v1, "deleteMenstrual softDelete saved"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleItem(Ljava/lang/String;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1070
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_4

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1072
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object v0

    .line 1073
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v1

    .line 1074
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1075
    :cond_3
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Ljava/lang/Long;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;I)V

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {v2, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_4
    return-void
.end method

.method private final findBeforeMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;
    .locals 2

    .line 1844
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 1845
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 1849
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 1850
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final findCanUseIdx(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I
    .locals 6

    .line 1235
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    .line 1237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1240
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 1957
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1241
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v5

    if-le v5, v4, :cond_1

    .line 1242
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    .line 1248
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 1249
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_5

    .line 1252
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p1

    if-gez p1, :cond_4

    goto :goto_2

    .line 1255
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p1

    .line 1256
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 1257
    invoke-static {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    move v4, p1

    :cond_5
    :goto_2
    return v4
.end method

.method private final findCurrentMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;
    .locals 6

    .line 1824
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 1825
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    .line 1826
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 1827
    invoke-virtual {v4, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v5

    if-lez v5, :cond_0

    return-object v3

    .line 1830
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1831
    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->checkInLifeCycleItemNewBean(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final findMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;
    .locals 9

    .line 1857
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1858
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 1859
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    .line 1860
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    .line 1863
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 1864
    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1865
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v7

    if-nez v7, :cond_1

    .line 1866
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->checkInLifeCycleItemNewBean(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1867
    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->setSelected(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1870
    :cond_1
    invoke-virtual {v5, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v6

    if-ltz v6, :cond_4

    .line 1871
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v6

    if-nez v6, :cond_2

    .line 1872
    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->setNext(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1874
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v5

    if-nez v5, :cond_5

    if-lez v4, :cond_3

    .line 1876
    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v5

    if-gez v5, :cond_3

    .line 1877
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v5

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 1879
    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    goto :goto_1

    :cond_3
    move-object v5, v1

    .line 1875
    :goto_1
    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->setPrevious(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    goto :goto_2

    .line 1884
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_5

    .line 1885
    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->setPrevious(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-object v0
.end method

.method private final handleEndLogic(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 2

    .line 1026
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 1028
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1029
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isAfterMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1030
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isSpecialDay(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1031
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mergeMenstrual(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    goto :goto_0

    .line 1033
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateMenstrualEnd(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    goto :goto_0

    .line 1037
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->subMenstrualToSelected(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    goto :goto_0

    .line 1040
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1041
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateMenstrualEnd(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final handleStartLogic(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 3

    .line 988
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;

    move-result-object v0

    if-eqz p1, :cond_5

    .line 991
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-nez p1, :cond_4

    .line 993
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isBeforeMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 994
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v1, "getItems(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "first(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    .line 995
    invoke-static {p2, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p1

    if-lez p1, :cond_1

    .line 996
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 1000
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->extendedStartDateTips(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    .line 997
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstrualExceedLength()V

    :cond_2
    return-void

    .line 1010
    :cond_3
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->insertMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    goto :goto_1

    .line 1013
    :cond_4
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->insertMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    goto :goto_1

    .line 1016
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1017
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->deleteMenstrual(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final handleStartLogic$lambda$0(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1001
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1002
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateMenstrualStart(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 1003
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryAllMenstrualData()V

    .line 1004
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p3

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 1005
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateView()V

    .line 1007
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleStartLogic$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1000
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final initConfigData()V
    .locals 3

    .line 151
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mWeekStart:I

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mWeekStart:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onConfigData(I)V

    :cond_0
    return-void
.end method

.method private final insertMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 14

    .line 1119
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findCanUseIdx(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v0

    .line 1120
    new-instance v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    .line 1122
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 1123
    iget-wide v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    .line 1124
    iget-wide v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    const/4 v2, 0x1

    .line 1125
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1126
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 1127
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 1128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1129
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    const/4 v4, -0x1

    .line 1130
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 1131
    invoke-static {v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 1133
    iget-object v6, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 1134
    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    goto :goto_0

    .line 1136
    :cond_0
    const-string v5, ""

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 1137
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    .line 1139
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1141
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v7

    .line 1142
    iget v8, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_3

    .line 1143
    invoke-static {p1, v9}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v10

    .line 1144
    invoke-static {v10}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v11

    if-eqz v7, :cond_1

    .line 1146
    iget-object v13, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v10, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v10

    if-gtz v10, :cond_2

    .line 1147
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1151
    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    :cond_2
    :goto_2
    new-instance v10, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v10}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 1154
    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1153
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    .line 1159
    const-string p1, "version31"

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 1160
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    goto :goto_3

    .line 1162
    :cond_4
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    .line 1164
    :goto_3
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1165
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1166
    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1167
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 1168
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1169
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object p1

    .line 1170
    const-string v2, "%02d:%02d"

    if-eqz p1, :cond_5

    .line 1172
    iget v3, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 1171
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 1175
    iget v3, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1176
    iget v5, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 1173
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 1178
    iget v2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 1179
    iget p1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    goto :goto_4

    :cond_5
    const/4 p1, 0x3

    .line 1181
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    const/16 v5, 0x8

    .line 1185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 1183
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 1188
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 1189
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    .line 1191
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 1193
    invoke-static {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1194
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v2, "insertMenstrual saved"

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleItem(Ljava/lang/String;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    if-le v0, v4, :cond_7

    .line 1195
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1197
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1198
    :cond_6
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_7
    return-void
.end method

.method private final isAfterMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z
    .locals 4

    .line 1809
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 1810
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    const-string v0, "getItems(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "last(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    const/4 v0, 0x5

    .line 1811
    invoke-static {p2, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    .line 1812
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isBeforeMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z
    .locals 4

    .line 1792
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 1793
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    const-string v0, "getItems(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "first(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    .line 1794
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    add-int/lit8 v0, v0, 0x5

    invoke-static {p2, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    .line 1795
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isKSID(I)Z
    .locals 3

    const/16 v0, 0xa

    .line 1347
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x1f9d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1f4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1e87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1eb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x1e12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x1f4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x1e4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x1e49

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x1e48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 1348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final isSpecialDay(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Z
    .locals 2

    .line 1782
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    const-string v0, "getItems(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "first(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isAfterMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic markMonthTagData$default(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;IIIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 568
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->markMonthTagData(IIIZ)V

    return-void
.end method

.method private final mergeMenstrual(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V
    .locals 13

    .line 1509
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v0

    .line 1510
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v1

    .line 1511
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1512
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1514
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1515
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1517
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1518
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1520
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    .line 1521
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1523
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    const-string v3, "getItems(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "last(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    .line 1524
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "first(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    const/4 v5, 0x1

    .line 1525
    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v4

    .line 1526
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    iget v7, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    if-le v6, v7, :cond_5

    .line 1527
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstrualExceedLength()V

    :cond_4
    return-void

    .line 1531
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1532
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_6

    add-int/lit8 v9, v9, 0x1

    .line 1534
    invoke-static {v2, v9}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v10

    .line 1535
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    new-instance v12, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v12}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 1537
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1536
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1540
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    invoke-static {v2, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1541
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    const-string v3, "getMensesItems(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    invoke-static {v2, v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v6, v4

    div-long/2addr v2, v6

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1543
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1544
    invoke-virtual {p1, v8}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 1545
    invoke-virtual {p1, v8}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    .line 1546
    const-string v2, "version31"

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    .line 1547
    invoke-virtual {p1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    const/4 v2, -0x1

    if-ne v0, v2, :cond_7

    if-lez v1, :cond_7

    .line 1551
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 1553
    :cond_7
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1554
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->deleteMenstrual(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1555
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p2

    if-le p2, v2, :cond_9

    .line 1557
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1558
    :cond_8
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$mergeMenstrual$2;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$mergeMenstrual$2;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_9
    return-void
.end method

.method private final queryAllMenstrualData()V
    .locals 25

    move-object/from16 v1, p0

    .line 327
    iget-wide v2, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryAllMenstrualMonthDataNoDelete(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 328
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 329
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 1932
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 1934
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 329
    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    .line 1934
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v5, 0x0

    :cond_5
    const/4 v6, 0x1

    if-eqz v0, :cond_a

    .line 330
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    .line 1936
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 1937
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 330
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v10, v6

    :goto_5
    xor-int/2addr v10, v6

    if-eqz v10, :cond_6

    .line 1937
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1938
    :cond_9
    check-cast v8, Ljava/util/List;

    .line 330
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    .line 1939
    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$queryAllMenstrualData$$inlined$sortedByDescending$1;

    invoke-direct {v8}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$queryAllMenstrualData$$inlined$sortedByDescending$1;-><init>()V

    check-cast v8, Ljava/util/Comparator;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    .line 331
    :goto_6
    sget-object v8, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 332
    iget-wide v9, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    if-eqz v7, :cond_b

    .line 333
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "queryAllMenstrualData userId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " rawCount="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " emptyItemsFiltered="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " afterFilter="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 331
    invoke-virtual {v8, v3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 335
    sget-object v3, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v5, "queryAllMenstrualData raw"

    invoke-virtual {v3, v5, v0}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleList(Ljava/lang/String;Ljava/util/List;)V

    .line 336
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 337
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 338
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mCalculateData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 339
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 340
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 341
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v8

    .line 342
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    if-eqz v7, :cond_26

    .line 344
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_25

    .line 345
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 346
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    .line 347
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v15, "getItems(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 348
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    .line 350
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v4, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v0

    if-lez v0, :cond_c

    move-object/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v11

    move-object v11, v3

    goto/16 :goto_23

    .line 354
    :cond_c
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v0

    const-string v10, "toString(...)"

    const/4 v2, 0x2

    if-ne v0, v2, :cond_16

    if-eqz v8, :cond_16

    .line 355
    iget v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    sub-int/2addr v0, v6

    invoke-static {v4, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 356
    iget-object v2, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v18

    if-ltz v18, :cond_d

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_d

    iget v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    move v2, v0

    .line 357
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_12

    .line 358
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 359
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 360
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move/from16 v20, v6

    .line 361
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v21, v8

    .line 362
    :try_start_2
    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v22, v11

    if-nez v7, :cond_e

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    .line 364
    :goto_b
    :try_start_3
    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    add-int/lit8 v11, v2, -0x1

    if-ne v7, v11, :cond_f

    const/4 v11, 0x1

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    .line 365
    :goto_c
    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    .line 366
    iget-object v11, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v0, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v11

    if-lez v11, :cond_10

    const/4 v11, 0x2

    goto :goto_d

    :cond_10
    const/4 v11, 0x1

    :goto_d
    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 368
    move-object v11, v3

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 369
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 371
    :cond_11
    move-object v11, v0

    check-cast v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v11, v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 372
    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    move/from16 v20, v6

    :goto_e
    move/from16 v21, v8

    :goto_f
    move/from16 v22, v11

    :goto_10
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v20

    move/from16 v8, v21

    move/from16 v11, v22

    goto/16 :goto_a

    :cond_12
    move/from16 v21, v8

    move/from16 v22, v11

    if-nez v12, :cond_15

    .line 375
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_15

    .line 376
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "last(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 377
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int v6, v2, v6

    move-object v7, v0

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v6, :cond_15

    .line 378
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 379
    move-object v0, v7

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v7

    .line 380
    invoke-static {v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    new-instance v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move/from16 v20, v6

    const/4 v6, 0x0

    .line 384
    :try_start_5
    invoke-virtual {v11, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 385
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int v6, v2, v6

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v8, v6, :cond_13

    const/4 v6, 0x1

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v11, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    const/4 v6, 0x2

    .line 386
    invoke-virtual {v11, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 388
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 389
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v6

    .line 391
    :cond_14
    move-object v6, v7

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v6, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 392
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_14

    :catchall_5
    move-exception v0

    move/from16 v20, v6

    :goto_14
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v20

    goto :goto_12

    :cond_15
    move-object v11, v3

    goto/16 :goto_1f

    :cond_16
    move-object/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v11

    .line 399
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_17

    iget v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    goto :goto_16

    :cond_17
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_16
    move v6, v0

    .line 400
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/16 v0, 0x3e8

    move-object v11, v3

    int-to-long v2, v0

    mul-long/2addr v7, v2

    invoke-virtual {v9, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_1e

    .line 402
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-lez v7, :cond_19

    if-ltz v7, :cond_18

    .line 404
    :try_start_7
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_18

    .line 405
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v8, v14

    move-object/from16 v20, v15

    mul-long v14, v23, v2

    :try_start_8
    invoke-virtual {v9, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object v8, v14

    move-object/from16 v20, v15

    goto/16 :goto_1c

    :cond_18
    move-object v8, v14

    move-object/from16 v20, v15

    const/4 v14, 0x5

    const/4 v15, 0x1

    .line 408
    invoke-virtual {v9, v14, v15}, Ljava/util/Calendar;->add(II)V

    goto :goto_18

    :cond_19
    move-object v8, v14

    move-object/from16 v20, v15

    .line 411
    :goto_18
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    div-long/2addr v14, v2

    .line 412
    invoke-static {v14, v15}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    new-instance v15, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v15}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-wide/from16 v23, v2

    if-nez v7, :cond_1a

    const/4 v2, 0x1

    goto :goto_19

    :cond_1a
    const/4 v2, 0x0

    .line 416
    :goto_19
    :try_start_9
    invoke-virtual {v15, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    add-int/lit8 v2, v6, -0x1

    if-ne v7, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v2, 0x0

    .line 417
    :goto_1a
    invoke-virtual {v15, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    .line 418
    iget-object v2, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v2

    if-lez v2, :cond_1c

    const/4 v2, 0x2

    goto :goto_1b

    :cond_1c
    const/4 v2, 0x1

    :goto_1b
    invoke-virtual {v15, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 420
    move-object v3, v11

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 421
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 423
    :cond_1d
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v2, v15}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 424
    move-object v3, v11

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_1d

    :catchall_8
    move-exception v0

    :goto_1c
    move-wide/from16 v23, v2

    goto :goto_1d

    :catchall_9
    move-exception v0

    move-wide/from16 v23, v2

    move-object v8, v14

    move-object/from16 v20, v15

    :goto_1d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    add-int/lit8 v7, v7, 0x1

    move-object v14, v8

    move-object/from16 v15, v20

    move-wide/from16 v2, v23

    goto/16 :goto_17

    :cond_1e
    :goto_1f
    move-object v8, v14

    move-object/from16 v20, v15

    .line 428
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_22

    .line 429
    :cond_1f
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_22

    .line 430
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 431
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "get(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    .line 432
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getStartDate()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    .line 433
    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getFlowType()I

    move-result v7

    if-gtz v7, :cond_20

    invoke-virtual {v0}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getDysmenorrheaType()I

    move-result v0

    if-lez v0, :cond_21

    .line 435
    :cond_20
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    if-eqz v0, :cond_21

    new-instance v6, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>(I)V

    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_21

    :catchall_a
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 440
    :cond_22
    :goto_22
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_23

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_23

    .line 442
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 443
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "first(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    .line 444
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    .line 445
    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v2

    if-nez v2, :cond_23

    .line 446
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 447
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 448
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v2

    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 449
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    .line 450
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDate(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getCreateTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 452
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesStartDay()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 453
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMonth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    .line 454
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 457
    :cond_23
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_24

    .line 458
    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->clone()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v0

    .line 459
    invoke-virtual {v0, v8}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 460
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_23
    add-int/lit8 v12, v12, 0x1

    move-object v3, v11

    move-object/from16 v7, v19

    move/from16 v8, v21

    move/from16 v11, v22

    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_25
    move-object v11, v3

    .line 463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_24

    :cond_26
    move-object v11, v3

    .line 464
    :goto_24
    iput-object v11, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    .line 465
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstruationAvgLength(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstruationCycleAvg(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_28

    .line 472
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 473
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_25
    if-ge v4, v3, :cond_2b

    .line 474
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 475
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    const/4 v9, 0x1

    if-gt v9, v4, :cond_29

    const/4 v9, 0x6

    if-ge v4, v9, :cond_29

    .line 477
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v8, v9

    .line 478
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    add-int/2addr v6, v9

    add-int/lit8 v7, v7, 0x1

    :cond_29
    const/4 v9, 0x5

    if-ltz v4, :cond_2a

    if-ge v4, v9, :cond_2a

    .line 482
    :try_start_c
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_27

    :catchall_b
    move-exception v0

    goto :goto_26

    :catchall_c
    move-exception v0

    const/4 v9, 0x5

    :goto_26
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    .line 486
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_2c

    int-to-float v3, v6

    const/4 v4, 0x1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v4, v6

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstruationCycleAvg(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_2d

    int-to-float v3, v8

    const/4 v4, 0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v4, v6

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstruationAvgLength(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->getMensHistoryList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    :cond_2e
    :goto_28
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v0

    .line 492
    const-string v2, ")\uff0c\u4f7f\u7528\u9ed8\u8ba4\u503c "

    const/4 v3, 0x3

    if-eqz v0, :cond_31

    .line 494
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v4

    if-lez v4, :cond_2f

    .line 495
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v4

    iput v4, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    goto :goto_29

    .line 497
    :cond_2f
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v4

    iget v6, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "queryAllMenstrualData\u8b66\u544a\uff1a\u6570\u636e\u5e93\u4e2dmensLength\u65e0\u6548\u503c("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 500
    :goto_29
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v4

    if-lez v4, :cond_30

    .line 501
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    goto/16 :goto_2b

    .line 503
    :cond_30
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v0

    iget v4, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "queryAllMenstrualData\u8b66\u544a\uff1a\u6570\u636e\u5e93\u4e2dmensCycle\u65e0\u6548\u503c("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_2b

    .line 507
    :cond_31
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_34

    .line 508
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 510
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v4

    if-lez v4, :cond_32

    .line 511
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v4

    iput v4, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    goto :goto_2a

    .line 513
    :cond_32
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v4

    iget v6, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "queryAllMenstrualData\u8b66\u544a\uff1a\u5386\u53f2\u6570\u636e\u4e2dmensesDays\u65e0\u6548\u503c("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 516
    :goto_2a
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v4

    if-lez v4, :cond_33

    .line 517
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    goto :goto_2b

    .line 519
    :cond_33
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v0

    iget v4, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "queryAllMenstrualData\u8b66\u544a\uff1a\u5386\u53f2\u6570\u636e\u4e2dmensesCycle\u65e0\u6548\u503c("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 525
    :cond_34
    :goto_2b
    iget v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    if-gtz v0, :cond_35

    const/16 v0, 0x1c

    .line 526
    iput v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "queryAllMenstrualData\u9519\u8bef\uff1amMensCycle\u4ecd\u4e3a\u65e0\u6548\u503c\uff0c\u5f3a\u5236\u8bbe\u7f6e\u4e3a\u9ed8\u8ba4\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 529
    :cond_35
    iget v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    if-gtz v0, :cond_36

    const/4 v0, 0x7

    .line 530
    iput v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "queryAllMenstrualData\u9519\u8bef\uff1amMensLength\u4ecd\u4e3a\u65e0\u6548\u503c\uff0c\u5f3a\u5236\u8bbe\u7f6e\u4e3a\u9ed8\u8ba4\u503c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 534
    :cond_36
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    iget-object v2, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    iget-object v3, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateOvulation(III)V

    .line 535
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->calculateMensDesc()V

    .line 536
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 537
    iget-object v2, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    move-result v2

    .line 538
    iget-object v3, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    .line 539
    iget v5, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    iget v6, v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "queryAllMenstrualData done mapSize="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " schemeSize="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " historySize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mensLength="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mensCycle="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 536
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic queryMonthTagData$default(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 290
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryMonthTagData(Z)V

    return-void
.end method

.method private final recalculateFutureOvulation(III)V
    .locals 12

    .line 625
    const-string v0, "recalculateFuture"

    .line 0
    const-string v1, "recalculateFutureOvulation: maxCount = "

    const-string v2, "diffDays: = "

    const-string v3, "maxCalendarData: = "

    .line 626
    :try_start_0
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 632
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    if-nez v4, :cond_1

    goto/16 :goto_6

    .line 633
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v5

    const-string v6, "getItems(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "last(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v5

    .line 634
    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    .line 635
    new-instance v6, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v6, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    const/4 p1, 0x2

    .line 636
    invoke-static {v6, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    .line 637
    invoke-static {v6, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p3

    .line 639
    invoke-virtual {p2, v5}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v6

    if-gtz v6, :cond_2

    return-void

    .line 643
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", minCalendarData = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    invoke-static {v4, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p2

    .line 646
    invoke-static {v4, p3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p3

    .line 647
    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    div-int v6, p2, v3

    const/4 v7, 0x1

    add-int/2addr v6, v7

    .line 648
    div-int v3, p3, v3

    sub-int/2addr v3, v7

    const/4 v8, 0x0

    .line 649
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 650
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", minDiffDays = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", minCount = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-ge v9, v6, :cond_10

    .line 654
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "recalculateFutureOvulation: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    .line 655
    iget p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    mul-int/2addr p2, v9

    invoke-static {v4, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    const/16 p3, 0xe

    .line 656
    invoke-static {p2, p3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p3

    .line 658
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mCalculateData:Ljava/util/List;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 662
    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensLength:I

    move v2, v8

    :goto_1
    if-ge v2, v1, :cond_6

    .line 663
    invoke-static {p2, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    .line 664
    iget-object v10, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 665
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isMenstrual()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    .line 668
    :cond_4
    iget-object v10, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    if-nez v3, :cond_5

    goto :goto_2

    .line 670
    :cond_5
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 671
    invoke-virtual {v10, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 670
    invoke-virtual {v3, v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 673
    iget-object v10, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 676
    :cond_6
    invoke-virtual {p3, v5}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p2

    if-lez p2, :cond_8

    .line 678
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isMenstrual()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isPreMenstrual()Z

    move-result p2

    if-nez p2, :cond_8

    .line 679
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v1

    .line 680
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    const/4 v3, 0x3

    .line 681
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 680
    invoke-virtual {p3, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 679
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 p2, 0x5

    .line 688
    invoke-static {p3, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    move v1, v8

    move v2, v1

    :goto_3
    const/16 v3, 0xa

    if-ge v1, v3, :cond_e

    .line 691
    invoke-static {p2, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    .line 692
    iget-object v10, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 693
    iget-object v10, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    if-nez v3, :cond_9

    goto :goto_5

    .line 695
    :cond_9
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isMenstrual()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isPreMenstrual()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v3, v5}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v10

    if-gtz v10, :cond_a

    goto :goto_5

    :cond_a
    const/16 v10, 0x9

    const/4 v11, 0x4

    if-nez v2, :cond_b

    if-ge v1, v10, :cond_b

    .line 700
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 701
    invoke-virtual {v2, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 702
    invoke-virtual {v2, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 700
    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    move v2, v7

    goto :goto_4

    :cond_b
    if-ne v1, v10, :cond_c

    .line 706
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 707
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 708
    invoke-virtual {v10, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    xor-int/lit8 v11, v2, 0x1

    .line 709
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 706
    invoke-virtual {v3, v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    goto :goto_4

    .line 712
    :cond_c
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 713
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 712
    invoke-virtual {v3, v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 716
    :goto_4
    iget-object v10, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 719
    :cond_e
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mCalculateData:Ljava/util/List;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "toString(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_f
    :goto_6
    return-void

    :catch_0
    move-exception p1

    .line 722
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 723
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "recalculateFutureOvulation:error "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_10
    return-void
.end method

.method private final recalculateHistoryOvulation(III)V
    .locals 16

    move-object/from16 v0, p0

    .line 733
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 739
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    if-nez v1, :cond_1

    goto/16 :goto_c

    .line 740
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "last(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    .line 741
    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct {v3, v4, v5, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    const/4 v4, 0x2

    .line 742
    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v5

    .line 743
    invoke-static {v3, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    .line 744
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v1

    if-lez v1, :cond_2

    return-void

    .line 748
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    check-cast v1, Ljava/util/Map;

    .line 1943
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1953
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 749
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    check-cast v8, Ljava/lang/Comparable;

    invoke-interface {v8, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_4

    invoke-interface {v8, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_4

    .line 750
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    .line 1952
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1956
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 756
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_17

    .line 757
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 758
    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "first(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v8

    const/16 v10, 0xe

    .line 759
    invoke-static {v8, v10}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v8

    .line 760
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mCalculateData:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_b

    :cond_6
    if-lez v5, :cond_7

    add-int/lit8 v6, v5, -0x1

    .line 764
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    goto :goto_3

    .line 766
    :cond_7
    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findBeforeMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_8

    .line 768
    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    const/4 v9, 0x5

    .line 769
    invoke-static {v8, v9}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v9

    const/16 v10, 0xa

    const/4 v11, 0x3

    const/16 v12, 0x9

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-eqz v6, :cond_11

    .line 772
    invoke-virtual {v8, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v15

    if-lez v15, :cond_b

    .line 773
    iget-object v15, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isMenstrual()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isPreMenstrual()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    return-void

    .line 776
    :cond_a
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v15

    .line 777
    new-instance v7, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 778
    invoke-virtual {v7, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 777
    invoke-virtual {v8, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 776
    invoke-interface {v3, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v3, v10, :cond_16

    .line 783
    invoke-static {v9, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v11

    .line 784
    iget-object v15, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 785
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v10

    check-cast v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 787
    :cond_c
    invoke-virtual {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isMenstrual()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isPreMenstrual()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v11, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v10

    if-gtz v10, :cond_d

    goto :goto_7

    :cond_d
    if-nez v7, :cond_e

    if-ge v3, v12, :cond_e

    .line 791
    new-instance v7, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 792
    invoke-virtual {v7, v14}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 793
    invoke-virtual {v7, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 791
    invoke-virtual {v11, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    move v7, v14

    goto :goto_6

    :cond_e
    if-ne v3, v12, :cond_f

    .line 797
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 798
    invoke-virtual {v10, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 799
    invoke-virtual {v10, v14}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    xor-int/lit8 v15, v7, 0x1

    .line 800
    invoke-virtual {v10, v15}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 797
    invoke-virtual {v11, v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    goto :goto_6

    .line 803
    :cond_f
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 804
    invoke-virtual {v10, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 803
    invoke-virtual {v11, v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 807
    :goto_6
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    add-int/lit8 v3, v3, 0x1

    const/16 v10, 0xa

    goto :goto_5

    .line 810
    :cond_11
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 811
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v6

    .line 812
    new-instance v7, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 813
    invoke-virtual {v7, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 812
    invoke-virtual {v8, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 811
    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    :goto_8
    if-ge v3, v7, :cond_16

    .line 817
    invoke-static {v9, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v10

    .line 818
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 819
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 820
    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isMenstrual()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isPreMenstrual()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    if-nez v6, :cond_13

    if-ge v3, v12, :cond_13

    .line 825
    new-instance v6, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 826
    invoke-virtual {v6, v14}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 827
    invoke-virtual {v6, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 825
    invoke-virtual {v10, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    move v6, v14

    goto :goto_9

    :cond_13
    if-ne v3, v12, :cond_14

    .line 831
    new-instance v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 832
    invoke-virtual {v11, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 833
    invoke-virtual {v11, v14}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    xor-int/lit8 v15, v6, 0x1

    .line 834
    invoke-virtual {v11, v15}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    .line 831
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    goto :goto_9

    .line 837
    :cond_14
    new-instance v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    .line 838
    invoke-virtual {v11, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 837
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 841
    :goto_9
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v11, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 844
    :cond_16
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mCalculateData:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_17
    :goto_c
    return-void
.end method

.method private final subMenstrualToSelected(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 9

    .line 1269
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 1272
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_0

    .line 1273
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1278
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 1279
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    .line 1280
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-virtual {v5}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getStartDate()J

    move-result-wide v5

    invoke-static {p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_2

    .line 1281
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1287
    :cond_2
    :goto_2
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 1288
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_3

    .line 1289
    invoke-virtual {p1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    .line 1290
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    const-string v4, "getItems(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "last(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    .line 1291
    :goto_3
    invoke-virtual {v2, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v4

    if-gez v4, :cond_3

    .line 1292
    invoke-static {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    .line 1293
    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1296
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1297
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v6, p2

    div-long/2addr v0, v6

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1299
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1300
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 1301
    invoke-virtual {p1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1302
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    const/4 p2, 0x0

    .line 1303
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    .line 1305
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1306
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_5

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1308
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1309
    :cond_4
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$subMenstrualToSelected$2;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$subMenstrualToSelected$2;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_5
    return-void
.end method

.method private final updateMenstrualEnd(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 9

    .line 1355
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1356
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1357
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "last(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 1358
    invoke-static {v0, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p2

    if-lez p2, :cond_6

    .line 1359
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p2

    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    if-le v2, v3, :cond_2

    goto/16 :goto_1

    .line 1364
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p2, :cond_3

    add-int/lit8 v5, v5, 0x1

    .line 1367
    invoke-static {v0, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v6

    .line 1368
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    new-instance v8, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v8}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 1370
    invoke-virtual {v8, v6, v7}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1369
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1373
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-static {p2, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1374
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object p2

    const-string v0, "getMensesItems(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {p2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v2, p2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1376
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1377
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    const/4 p2, 0x1

    .line 1378
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1379
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    const/4 p2, 0x0

    .line 1380
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    .line 1382
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1383
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_5

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1385
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1386
    :cond_4
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_5
    return-void

    .line 1360
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstrualExceedLength()V

    :cond_7
    return-void
.end method

.method private final updateMenstrualStart(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 9

    .line 1436
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "first(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 1437
    invoke-static {p2, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v0

    if-lez v0, :cond_6

    .line 1438
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mMensCycle:I

    if-le v2, v3, :cond_0

    goto/16 :goto_1

    .line 1443
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1444
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1445
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_3

    .line 1448
    invoke-static {p2, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v6

    .line 1449
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    new-instance v8, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v8}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 1451
    invoke-virtual {v8, v6, v7}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1450
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1454
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeBefore(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 1455
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "getMensesItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->mergeBefore(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1456
    invoke-static {p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    .line 1457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v2, p2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1458
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1459
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    const/4 p2, 0x1

    .line 1460
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1462
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1463
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_5

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1465
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1466
    :cond_4
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualStart$2;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualStart$2;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_5
    return-void

    .line 1439
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->menstrualExceedLength()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMWeekStart()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mWeekStart:I

    return v0
.end method

.method public final getPageData()V
    .locals 5

    .line 183
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getPageData start userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 185
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->initConfigData()V

    const/4 v0, 0x1

    .line 186
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryMonthTagData(Z)V

    .line 187
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryAllMenstrualData()V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    .line 191
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v2

    .line 188
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 193
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->updateDeviceConnectState(Z)V

    .line 195
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onSchemeDataUpdate(Ljava/util/HashMap;)V

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    .line 197
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 198
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleItemNewBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getPageData done mapSize="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " schemeSize="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final getSchemeList()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getSelectMonthTag(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;
    .locals 3

    const-string v0, "selectCalendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1903
    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Ljava/lang/String;

    move-result-object p1

    .line 1904
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleMonthTagBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;-><init>()V

    .line 1905
    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setUserId(J)V

    const/4 v1, 0x2

    .line 1906
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setSourceOs(I)V

    .line 1907
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setMonth(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1908
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setUpload(Z)V

    .line 1909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setTimestamp(J)V

    .line 1910
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setItems(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public final getWeekList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 161
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mWeekStart:I

    .line 162
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x7

    .line 163
    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    .line 165
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const-string v5, "getString(...)"

    packed-switch v4, :pswitch_data_0

    const v4, 0x7f1316f9

    .line 172
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    const v4, 0x7f131700

    .line 171
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const v4, 0x7f1316ff

    .line 170
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const v4, 0x7f1316fd

    .line 169
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const v4, 0x7f1316fc

    .line 168
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const v4, 0x7f1316fb

    .line 167
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    const v4, 0x7f1316fa

    .line 166
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    .line 174
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

.method public final markMonthTagData(IIIZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 569
    new-instance v4, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v4, v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    const/16 v5, 0xa

    if-ge v2, v5, :cond_0

    .line 570
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 571
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleMonthTagBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 572
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5237\u65b0\u7ecf\u671f\u4e3b\u9875ui markMonthTagData lifeCycleMonthTagBean?.items?.size "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v7, v6, v9, v8, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v5, :cond_1c

    .line 575
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    check-cast v5, Ljava/lang/Iterable;

    .line 1940
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v9

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    .line 576
    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v10

    .line 577
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    if-nez v7, :cond_4

    if-eqz p4, :cond_3

    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v7, :cond_3

    invoke-interface {v7, v8}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->showMoodTagData(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)V

    :cond_3
    move v7, v12

    .line 586
    :cond_4
    invoke-direct {v0, v10}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findCurrentMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 587
    invoke-virtual {v11}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    move v13, v9

    goto :goto_4

    :cond_6
    :goto_3
    move v13, v12

    :goto_4
    if-eqz v13, :cond_7

    goto :goto_6

    .line 590
    :cond_7
    invoke-virtual {v11}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v11

    const-string v13, "getMensesItems(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-virtual {v14}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getStartDate()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_5

    :cond_9
    move-object v13, v6

    :goto_5
    check-cast v13, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    if-nez v13, :cond_a

    goto :goto_6

    .line 591
    :cond_a
    invoke-virtual {v13}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getDysmenorrheaType()I

    move-result v11

    if-gtz v11, :cond_b

    invoke-virtual {v13}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getFlowType()I

    move-result v11

    if-lez v11, :cond_c

    :cond_b
    move v11, v12

    goto :goto_7

    :cond_c
    :goto_6
    move v11, v9

    :goto_7
    if-eqz v8, :cond_15

    .line 596
    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_8

    :cond_d
    move v13, v9

    goto :goto_9

    :cond_e
    :goto_8
    move v13, v12

    :goto_9
    if-eqz v13, :cond_16

    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_a

    :cond_f
    move v13, v9

    goto :goto_b

    :cond_10
    :goto_a
    move v13, v12

    :goto_b
    if-eqz v13, :cond_16

    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_c

    :cond_11
    move v13, v9

    goto :goto_d

    :cond_12
    :goto_c
    move v13, v12

    :goto_d
    if-eqz v13, :cond_16

    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_13

    goto :goto_e

    :cond_13
    move v13, v9

    goto :goto_f

    :cond_14
    :goto_e
    move v13, v12

    :goto_f
    if-eqz v13, :cond_16

    invoke-virtual {v8}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_10

    :cond_15
    move v12, v9

    .line 597
    :cond_16
    :goto_10
    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    if-nez v8, :cond_17

    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v8, v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    :cond_17
    const/4 v13, 0x5

    if-nez v11, :cond_19

    if-eqz v12, :cond_18

    .line 599
    new-instance v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v11, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>(I)V

    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v8, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->removeSchemeByType(I)V

    .line 600
    :goto_11
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 601
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v11, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 604
    :cond_19
    new-instance v11, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {v11, v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>(I)V

    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->addScheme(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;)V

    .line 605
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 606
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    check-cast v11, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1a
    move v9, v7

    :cond_1b
    if-nez v9, :cond_1d

    if-eqz p4, :cond_1d

    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->showMoodTagData(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)V

    goto :goto_12

    :cond_1c
    if-eqz p4, :cond_1d

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->showMoodTagData(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)V

    :cond_1d
    :goto_12
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDysmenorheaLevelChange(ILcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 7

    const-string v0, "selectCalendarData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findCurrentMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1716
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1717
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getMensesItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getStartDate()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    if-eqz v3, :cond_3

    .line 1719
    invoke-virtual {v3, p1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    goto :goto_1

    .line 1721
    :cond_3
    new-instance v1, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 1722
    invoke-virtual {v1, p1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    .line 1723
    invoke-static {p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1724
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1725
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    :goto_1
    const/4 p1, 0x0

    .line 1727
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    const/4 p1, 0x1

    .line 1728
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1730
    invoke-static {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1731
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p1

    const/4 v1, -0x1

    if-le p1, v1, :cond_4

    .line 1732
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onDysmenorheaLevelChange$1$1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onDysmenorheaLevelChange$1$1;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 1766
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1768
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryAllMenstrualData()V

    .line 1769
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->markMonthTagData$default(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;IIIZILjava/lang/Object;)V

    .line 1770
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateView()V

    :cond_5
    return-void
.end method

.method public final onFlowLevelChange(ILcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 9

    const-string v0, "selectCalendarData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1629
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findCurrentMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1631
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 1632
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getMensesItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-virtual {v5}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getStartDate()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    if-eqz v3, :cond_3

    .line 1634
    invoke-virtual {v3, p1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    goto :goto_1

    .line 1636
    :cond_3
    new-instance v1, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 1637
    invoke-virtual {v1, p1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    .line 1638
    invoke-static {p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 1639
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1640
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    :goto_1
    const/4 p1, 0x0

    .line 1642
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    const/4 v1, 0x1

    .line 1643
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1645
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1646
    const-string v2, "version31"

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    goto :goto_2

    .line 1649
    :cond_4
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    .line 1651
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    .line 1652
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 1653
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v2

    const-string v3, "getItems(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "last(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    .line 1654
    invoke-virtual {p2, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v3

    if-lez v3, :cond_6

    .line 1655
    :goto_3
    invoke-virtual {p2, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v3

    if-lez v3, :cond_6

    .line 1656
    invoke-static {v2, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    .line 1657
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1662
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :cond_7
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1663
    invoke-static {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1664
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result p1

    const/4 v1, -0x1

    if-le p1, v1, :cond_9

    .line 1665
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 1666
    :cond_8
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 1705
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryAllMenstrualData()V

    .line 1706
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v3

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v4

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->markMonthTagData$default(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;IIIZILjava/lang/Object;)V

    .line 1707
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateView()V

    return-void
.end method

.method public final queryMonthTagData(Z)V
    .locals 3

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->refreshMonthTagData()V

    .line 293
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportMenstruationRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoading()V

    .line 295
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$queryMonthTagData$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$queryMonthTagData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_1
    return-void
.end method

.method public final recalculateOvulation(III)V
    .locals 0

    .line 564
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateHistoryOvulation(III)V

    .line 565
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateFutureOvulation(III)V

    return-void
.end method

.method public final refreshMonthTagData()V
    .locals 4

    .line 304
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->queryAllMonthTagBeanData(J)Ljava/util/List;

    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleMonthTagBeanMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    if-eqz v0, :cond_0

    .line 306
    check-cast v0, Ljava/lang/Iterable;

    .line 1930
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    .line 307
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mLifeCycleMonthTagBeanMap:Ljava/util/TreeMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getMonth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_1
    return-void
.end method

.method public final refreshToday()V
    .locals 5

    .line 142
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 143
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 144
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 143
    invoke-direct {v1, v3, v4, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    iput-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    return-void
.end method

.method public final setMWeekStart(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mWeekStart:I

    return-void
.end method

.method public final showSync()Z
    .locals 4

    .line 210
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 211
    :cond_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportHistory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportHistoryMensConfig()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportHistory()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportMenstrual$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final syncMensToDevice()V
    .locals 5

    .line 1601
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1607
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->startSyncToDevice()V

    .line 1608
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v0

    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$syncMensToDevice$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$syncMensToDevice$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 1618
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportMenstruationRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1619
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v0

    iget-wide v3, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    invoke-virtual {v0, v3, v4, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_2
    return-void

    .line 1602
    :cond_3
    :goto_0
    const-string v0, "\u51c6\u5907\u540c\u6b65\u7ecf\u671f\u6570\u636e\u5230\u8bbe\u5907\uff0c\u4f46\u662f\u6b64\u65f6\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5."

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1603
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->syncToDeviceDisconnect()V

    .line 1604
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->updateDeviceConnectState(Z)V

    :cond_5
    return-void
.end method

.method public final syncMenstrualData()V
    .locals 8

    .line 1919
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "syncMenstrualData trigger userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 1920
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$syncMenstrualData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$syncMenstrualData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final triggerSelectDayChange(III)V
    .locals 11

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 852
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->markMonthTagData$default(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;IIIZILjava/lang/Object;)V

    .line 853
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    .line 854
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->findMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;

    move-result-object p3

    .line 855
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 856
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p2, v2

    const/4 p1, 0x2

    .line 857
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x5

    .line 858
    invoke-virtual {v1, p2, v2}, Ljava/util/Calendar;->set(II)V

    .line 859
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 860
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    invoke-virtual {v1, p2, v4}, Ljava/util/Calendar;->set(II)V

    .line 861
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 862
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 863
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 865
    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-virtual {v6}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getStartDate()J

    move-result-wide v6

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    move-object v4, v5

    :cond_1
    check-cast v4, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    :cond_2
    if-eqz v4, :cond_4

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getFlowType()I

    move-result v5

    invoke-interface {v1, v5}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onGetFlowLevel(I)V

    .line 868
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getDysmenorrheaType()I

    move-result v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onGetDysmenorrheaLevel(I)V

    goto :goto_0

    .line 870
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onGetFlowLevel(I)V

    .line 871
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onGetDysmenorrheaLevel(I)V

    .line 874
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v1, :cond_7

    invoke-interface {v1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onDateShow(Ljava/lang/String;)V

    .line 876
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p2

    const-string v1, "getString(...)"

    if-lez p2, :cond_9

    .line 877
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    .line 884
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    const p3, 0x7f13073f

    invoke-virtual {p2, p3}, Lcom/ido/life/VeryFitApp;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->showMenstrualCalendarTips(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 885
    :cond_9
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->currentCalendarData:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    const/16 v4, 0xb4

    invoke-static {p2, v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->compareTo(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result p2

    if-gez p2, :cond_b

    .line 886
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v2, :cond_a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    .line 893
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    const p3, 0x7f130740

    invoke-virtual {p2, p3}, Lcom/ido/life/VeryFitApp;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->showMenstrualCalendarTips(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 895
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v4

    const v5, 0x7f1311df

    invoke-virtual {v4, v5}, Lcom/ido/life/VeryFitApp;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->showMenstrualCalendarTips(Ljava/lang/String;)V

    .line 897
    :cond_c
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p2

    if-eqz p2, :cond_12

    .line 898
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p2

    const-string v1, "getItems(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v4, "first(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    .line 899
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "last(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    .line 900
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v4, :cond_15

    .line 903
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result p2

    if-eq p2, p1, :cond_d

    move v7, v2

    goto :goto_1

    :cond_d
    move v7, v3

    .line 905
    :goto_1
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result p2

    if-eq p2, p1, :cond_e

    move v9, v2

    goto :goto_2

    :cond_e
    move v9, v3

    :goto_2
    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    .line 901
    invoke-interface/range {v4 .. v10}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    goto/16 :goto_3

    .line 909
    :cond_f
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 910
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    goto/16 :goto_3

    .line 917
    :cond_10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getSelected()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result p2

    if-eq p2, p1, :cond_11

    .line 918
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    goto/16 :goto_3

    .line 926
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    goto :goto_3

    .line 936
    :cond_12
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getPrevious()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isAfterMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 937
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    goto :goto_3

    .line 944
    :cond_13
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordBean;->getNext()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->isBeforeMenstrualRange(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 945
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    goto :goto_3

    .line 953
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onMenstruationControl(ZZZZZZ)V

    :cond_15
    :goto_3
    return-void
.end method

.method public final updateAllData(III)V
    .locals 5

    .line 316
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateAllData date="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " userId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 317
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryAllMenstrualData()V

    .line 318
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 319
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateOvulation(III)V

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onSchemeDataUpdate(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final updateMenstrualSwitch(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)V
    .locals 1

    const-string v0, "selectCalendarData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 973
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->handleEndLogic(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    goto :goto_0

    .line 971
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->handleStartLogic(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 976
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryAllMenstrualData()V

    .line 977
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p3

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v0

    invoke-virtual {p0, p1, p3, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 978
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p3

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateOvulation(III)V

    .line 979
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onSchemeDataUpdate(Ljava/util/HashMap;)V

    .line 980
    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final updateSelectDate(III)V
    .locals 0

    .line 547
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 548
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateOvulation(III)V

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onSchemeDataUpdate(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final updateSelectDay(III)V
    .locals 0

    .line 553
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 554
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->recalculateOvulation(III)V

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onSchemeDataUpdate(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final updateView()V
    .locals 2

    .line 1915
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->mSchemeList:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->onSchemeDataUpdate(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

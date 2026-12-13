.class public final Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "AmbientVolumeDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$Companion;,
        Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientVolumeDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientVolumeDetailPresenter.kt\ncom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,859:1\n777#2:860\n873#2,2:861\n777#2:863\n873#2,2:864\n777#2:866\n873#2,2:867\n*S KotlinDebug\n*F\n+ 1 AmbientVolumeDetailPresenter.kt\ncom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter\n*L\n400#1:860\n400#1:861,2\n427#1:863\n427#1:864,2\n455#1:866\n455#1:867,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 z28\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001zB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010L\u001a\u00020MH\u0096@\u00a2\u0006\u0002\u0010NJ\u000e\u0010O\u001a\u00020MH\u0082@\u00a2\u0006\u0002\u0010NJ\u000e\u0010P\u001a\u00020MH\u0082@\u00a2\u0006\u0002\u0010NJ\u000e\u0010Q\u001a\u00020MH\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010R\u001a\u00020M2\u0006\u0010S\u001a\u00020HH\u0094@\u00a2\u0006\u0002\u0010TJ\u001c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00152\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020W0\u0002H\u0002J\u0016\u0010X\u001a\u00020M2\u0006\u0010S\u001a\u00020HH\u0094@\u00a2\u0006\u0002\u0010TJ\u0016\u0010Y\u001a\u00020M2\u0006\u0010S\u001a\u00020HH\u0094@\u00a2\u0006\u0002\u0010TJ\u0016\u0010Z\u001a\u00020M2\u0006\u0010S\u001a\u00020HH\u0094@\u00a2\u0006\u0002\u0010TJ\u0010\u0010[\u001a\u00020\t2\u0006\u0010\\\u001a\u00020\tH\u0002J\u0010\u0010]\u001a\u00020\t2\u0006\u0010\\\u001a\u00020\tH\u0002J\u0008\u0010^\u001a\u00020MH\u0002J\u001c\u0010_\u001a\u0010\u0012\u000c\u0012\n a*\u0004\u0018\u00010`0`0\u0015H\u0094@\u00a2\u0006\u0002\u0010NJ\u0018\u0010b\u001a\u00020H2\u0008\u0010c\u001a\u0004\u0018\u00010`H\u0096@\u00a2\u0006\u0002\u0010dJ\u000e\u0010e\u001a\u00020HH\u0096@\u00a2\u0006\u0002\u0010NJ\u0008\u0010f\u001a\u00020MH\u0014J\"\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00152\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020i0\u0002H\u0082@\u00a2\u0006\u0002\u0010jJJ\u0010k\u001a\u00020M2\u0014\u0010l\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\t0m2\u0014\u0010n\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u00030m2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00152\u0006\u0010p\u001a\u00020qH\u0002J\u000e\u0010r\u001a\u0008\u0012\u0004\u0012\u00020`0\u0015H\u0002J\u0018\u0010s\u001a\u0008\u0012\u0004\u0012\u00020W0\u00022\u0008\u0010t\u001a\u0004\u0018\u00010`H\u0002J\u0016\u0010w\u001a\u00020M2\u000c\u0010x\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010yH\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\rR\u001a\u0010\u001b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\rR \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0017\"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u000b\"\u0004\u0008%\u0010\rR\u001a\u0010&\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u000b\"\u0004\u0008(\u0010\rR\u001a\u0010)\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u000b\"\u0004\u0008+\u0010\rR\u0011\u0010,\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u000bR\u0011\u0010.\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u000bR\u0011\u00100\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u000bR\u001a\u00102\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u000b\"\u0004\u00084\u0010\rR\u001a\u00105\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u000b\"\u0004\u00087\u0010\rR\u001a\u00108\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u000b\"\u0004\u0008:\u0010\rR\u001a\u0010;\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u000b\"\u0004\u0008=\u0010\rR\u001a\u0010>\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u000b\"\u0004\u0008@\u0010\rR\u001a\u0010A\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u000b\"\u0004\u0008C\u0010\rR\u001a\u0010D\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\rR\u001a\u0010G\u001a\u00020HX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010I\"\u0004\u0008J\u0010KR\u001a\u0010u\u001a\u0008\u0012\u0004\u0012\u00020`0\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010\u0017\u00a8\u0006{"
    }
    d2 = {
        "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;)V",
        "mExposureState",
        "",
        "getMExposureState",
        "()I",
        "setMExposureState",
        "(I)V",
        "mVolumeAvg",
        "getMVolumeAvg",
        "setMVolumeAvg",
        "mVolumeAvgDuration",
        "getMVolumeAvgDuration",
        "setMVolumeAvgDuration",
        "mChartList",
        "",
        "getMChartList",
        "()Ljava/util/List;",
        "mMaxVolumeAvg",
        "getMMaxVolumeAvg",
        "setMMaxVolumeAvg",
        "mMinVolumeAvg",
        "getMMinVolumeAvg",
        "setMMinVolumeAvg",
        "mRecentSevenDaysChartList",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "getMRecentSevenDaysChartList",
        "setMRecentSevenDaysChartList",
        "(Ljava/util/List;)V",
        "mRecentSevenDaysVolumeState",
        "getMRecentSevenDaysVolumeState",
        "setMRecentSevenDaysVolumeState",
        "mRecentSevenDaysVolumeAvg",
        "getMRecentSevenDaysVolumeAvg",
        "setMRecentSevenDaysVolumeAvg",
        "mRecentSevenDaysVolumeDuration",
        "getMRecentSevenDaysVolumeDuration",
        "setMRecentSevenDaysVolumeDuration",
        "EXPOSURE_HIGH_MAX_DURATION",
        "getEXPOSURE_HIGH_MAX_DURATION",
        "EXPOSURE_MEDIUM_MAX_DURATION",
        "getEXPOSURE_MEDIUM_MAX_DURATION",
        "EXPOSURE_NORMAL_MAX_DURATION",
        "getEXPOSURE_NORMAL_MAX_DURATION",
        "mExporesuHighDuration",
        "getMExporesuHighDuration",
        "setMExporesuHighDuration",
        "mExporesuMediumDuration",
        "getMExporesuMediumDuration",
        "setMExporesuMediumDuration",
        "mExporesuNormalDuration",
        "getMExporesuNormalDuration",
        "setMExporesuNormalDuration",
        "mDayCompareTodayVolumeAvg",
        "getMDayCompareTodayVolumeAvg",
        "setMDayCompareTodayVolumeAvg",
        "mDayCompareYesterdayVolumeAvg",
        "getMDayCompareYesterdayVolumeAvg",
        "setMDayCompareYesterdayVolumeAvg",
        "mWeekCompareCurrVolumeAvg",
        "getMWeekCompareCurrVolumeAvg",
        "setMWeekCompareCurrVolumeAvg",
        "mWeekComparePreVolumeAvg",
        "getMWeekComparePreVolumeAvg",
        "setMWeekComparePreVolumeAvg",
        "isGetData",
        "",
        "()Z",
        "setGetData",
        "(Z)V",
        "getDetailData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "comparedPastTwoDays",
        "getLastWeekNoiseData",
        "getPassedSevenDaysChartList",
        "readLocalDayData",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleDayChartData",
        "itemList",
        "Lcom/ido/life/database/model/NoticeItem;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "getHour",
        "totalSecond",
        "getMinute",
        "calcuteCommonData",
        "getDataDownloadType",
        "",
        "kotlin.jvm.PlatformType",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "convertNoiseInfoToLineChart",
        "datalist",
        "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getVolumeListData",
        "yearAvgMap",
        "",
        "map",
        "list",
        "calendar",
        "Ljava/util/Calendar;",
        "getChartYLabelList",
        "formatNoiseItems",
        "items",
        "getPassedChartXLabelList",
        "getGetPassedChartXLabelList",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$Companion;

.field public static final EXPOSURE_HIGH:I = 0x1

.field public static final EXPOSURE_NORMAL:I = 0x0

.field public static final EXPOSURE_NO_DATA:I = -0x1

.field public static final TAG:Ljava/lang/String; = "AmbientVolumeDetailPresenter"


# instance fields
.field private final EXPOSURE_HIGH_MAX_DURATION:I

.field private final EXPOSURE_MEDIUM_MAX_DURATION:I

.field private final EXPOSURE_NORMAL_MAX_DURATION:I

.field private isGetData:Z

.field private final mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDayCompareTodayVolumeAvg:I

.field private mDayCompareYesterdayVolumeAvg:I

.field private mExporesuHighDuration:I

.field private mExporesuMediumDuration:I

.field private mExporesuNormalDuration:I

.field private mExposureState:I

.field private mMaxVolumeAvg:I

.field private mMinVolumeAvg:I

.field private mRecentSevenDaysChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentSevenDaysVolumeAvg:I

.field private mRecentSevenDaysVolumeDuration:I

.field private mRecentSevenDaysVolumeState:I

.field private mVolumeAvg:I

.field private mVolumeAvgDuration:I

.field private mWeekCompareCurrVolumeAvg:I

.field private mWeekComparePreVolumeAvg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->Companion:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    const/16 p1, 0xa8

    .line 93
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_HIGH_MAX_DURATION:I

    .line 99
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_MEDIUM_MAX_DURATION:I

    .line 105
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_NORMAL_MAX_DURATION:I

    return-void
.end method

.method public static final synthetic access$calcuteCommonData(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->calcuteCommonData()V

    return-void
.end method

.method public static final synthetic access$comparedPastTwoDays(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->comparedPastTwoDays(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertNoiseInfoToLineChart(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->convertNoiseInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChartYLabelList(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getChartYLabelList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHour(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;I)I
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getHour(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLastWeekNoiseData(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getLastWeekNoiseData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMinute(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;I)I
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMinute(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getPassedSevenDaysChartList(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getPassedSevenDaysChartList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    return-object p0
.end method

.method private final calcuteCommonData()V
    .locals 9

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setVolumeLevelExposureVisibility(Z)V

    goto :goto_0

    .line 494
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setVolumeLevelExposureVisibility(Z)V

    .line 496
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_2

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPassedSevenDaysChartVisibility(Z)V

    goto :goto_1

    .line 499
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPassedSevenDaysChartVisibility(Z)V

    .line 501
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getGetPassedChartXLabelList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPassedSevenDaysXLabelList(Ljava/util/List;)V

    .line 502
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeState:I

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPassedSevenDaysVolumeState(I)V

    .line 503
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_6

    .line 504
    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    .line 505
    iget v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    invoke-static {v4}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v4

    .line 506
    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    invoke-static {v5}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v5

    .line 503
    invoke-interface {v0, v3, v4, v5}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPassedSevenDaysVolumeValue(III)V

    .line 508
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_7

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    iget-object v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPassedSevenDaysChartList(ILjava/util/List;)V

    .line 509
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    const/4 v3, 0x7

    const v4, 0x7f132208

    if-eqz v0, :cond_8

    .line 511
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1311ec

    .line 512
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "90dB"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    .line 513
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    .line 510
    invoke-static {v5, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 516
    iget v6, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuHighDuration:I

    iget v7, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_HIGH_MAX_DURATION:I

    .line 509
    invoke-interface {v0, v5, v6, v7}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setVolumeHighLevelExposureInfo(Ljava/lang/String;II)V

    .line 518
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_9

    .line 519
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "81-90dB"

    filled-new-array {v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 520
    iget v6, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuMediumDuration:I

    iget v7, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_MEDIUM_MAX_DURATION:I

    .line 518
    invoke-interface {v0, v5, v6, v7}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setVolumeMediumLevelExposureInfo(Ljava/lang/String;II)V

    .line 522
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_a

    .line 524
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7f

    .line 526
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 527
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "75-80dB"

    filled-new-array {v6, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 523
    invoke-static {v4, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 529
    iget v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuNormalDuration:I

    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_NORMAL_MAX_DURATION:I

    .line 522
    invoke-interface {v0, v3, v4, v5}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setVolumeNormalLevelExposureInfo(Ljava/lang/String;II)V

    .line 531
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_c

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareYesterdayVolumeAvg:I

    if-eqz v3, :cond_b

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareTodayVolumeAvg:I

    if-eqz v3, :cond_b

    move v3, v1

    goto :goto_2

    :cond_b
    move v3, v2

    :goto_2
    invoke-interface {v0, v3}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setDayVolumeCompareUIVisibility(Z)V

    .line 532
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_d

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareTodayVolumeAvg:I

    iget v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareYesterdayVolumeAvg:I

    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setDayVolumeCompare(II)V

    .line 533
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_f

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    if-eqz v3, :cond_e

    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    move v1, v2

    :goto_3
    invoke-interface {v0, v1}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setWeekVolumeCompareUIVisibility(Z)V

    .line 534
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    iget v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setWeekVolumeCompare(II)V

    .line 535
    :cond_10
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->onDetailLoadFailed()V

    :cond_11
    return-void
.end method

.method private final comparedPastTwoDays(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    const/4 p1, 0x1

    .line 182
    invoke-static {p1}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    .line 183
    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeData(JLjava/lang/String;)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeData(JLjava/lang/String;)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 186
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareTodayVolumeAvg:I

    :cond_0
    if-eqz v0, :cond_1

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareYesterdayVolumeAvg:I

    .line 188
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final convertNoiseInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 565
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    .line 566
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    .line 567
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    .line 568
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 569
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    const/4 v3, -0x1

    .line 570
    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    .line 571
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v1

    .line 574
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    .line 575
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 578
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 579
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getWeekStart()I

    move-result v8

    move v9, v2

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v4, :cond_e

    move-object/from16 v11, p1

    .line 582
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 583
    iget v13, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v13

    if-nez v13, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    sget-object v14, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v13

    aget v13, v14, v13

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    const-string v15, "yyyy-MM-dd"

    const/4 v3, 0x2

    if-eq v13, v10, :cond_7

    if-eq v13, v3, :cond_6

    const/4 v2, 0x3

    if-eq v13, v2, :cond_2

    goto/16 :goto_3

    .line 664
    :cond_2
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 665
    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    .line 666
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    .line 667
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v13, v2

    add-float v18, v13, v14

    .line 671
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v13

    int-to-float v13, v13

    .line 672
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v14

    int-to-float v14, v14

    .line 673
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v15

    int-to-float v15, v15

    .line 674
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v22

    .line 675
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v23

    move-object/from16 v16, v10

    move/from16 v17, v2

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 668
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 678
    :cond_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 679
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_4

    .line 681
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v14, v2

    const/high16 v15, 0x3f800000    # 1.0f

    add-float v18, v14, v15

    .line 686
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v14

    int-to-float v14, v14

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    add-float v19, v14, v15

    .line 687
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v14

    int-to-float v14, v14

    .line 688
    invoke-virtual {v13}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v15

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v20

    .line 689
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v14

    int-to-float v14, v14

    .line 690
    invoke-virtual {v13}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v15

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v21

    .line 691
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v14

    invoke-virtual {v13}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v15

    add-int v22, v14, v15

    .line 692
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v14

    invoke-virtual {v13}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v13

    add-int v23, v14, v13

    move-object/from16 v16, v10

    move/from16 v17, v2

    .line 683
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 651
    :cond_6
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x5

    .line 652
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 653
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v17, v2, -0x1

    int-to-float v2, v2

    .line 656
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v13

    int-to-float v13, v13

    .line 657
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v14

    int-to-float v14, v14

    .line 658
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v15

    int-to-float v15, v15

    .line 659
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v22

    .line 660
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v23

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 653
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 586
    :cond_7
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 587
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 588
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-eq v8, v10, :cond_c

    if-eq v8, v3, :cond_a

    if-eq v8, v2, :cond_8

    goto/16 :goto_3

    :cond_8
    if-ne v13, v2, :cond_9

    .line 626
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 629
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v10

    int-to-float v10, v10

    .line 630
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v13

    int-to-float v13, v13

    .line 631
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v14

    int-to-float v14, v14

    .line 632
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v15

    invoke-static {v15}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v22

    .line 633
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v15

    invoke-static {v15}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v23

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v16, v3

    move/from16 v19, v10

    move/from16 v20, v13

    move/from16 v21, v14

    .line 626
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v2, v13, 0x1

    .line 636
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v10, v13

    const/high16 v14, 0x3f800000    # 1.0f

    add-float v19, v10, v14

    .line 639
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v10

    int-to-float v10, v10

    .line 640
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v14

    int-to-float v14, v14

    .line 641
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v15

    int-to-float v15, v15

    .line 642
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v23

    .line 643
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v24

    move-object/from16 v17, v3

    move/from16 v18, v13

    move/from16 v20, v10

    move/from16 v21, v14

    move/from16 v22, v15

    .line 636
    invoke-direct/range {v17 .. v24}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    if-ne v13, v10, :cond_b

    .line 592
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 595
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v10

    int-to-float v10, v10

    .line 596
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v13

    int-to-float v13, v13

    .line 597
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v14

    int-to-float v14, v14

    .line 598
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v15

    invoke-static {v15}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v22

    .line 599
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v15

    invoke-static {v15}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v23

    const/16 v17, 0x6

    const/high16 v18, 0x40e00000    # 7.0f

    move-object/from16 v16, v3

    move/from16 v19, v10

    move/from16 v20, v13

    move/from16 v21, v14

    .line 592
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v2, v13, -0x1

    .line 602
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v17, v13, -0x2

    int-to-float v2, v2

    .line 605
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v13

    int-to-float v13, v13

    .line 606
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v14

    int-to-float v14, v14

    .line 607
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v15

    int-to-float v15, v15

    .line 608
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v22

    .line 609
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v23

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 602
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 614
    :cond_c
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    add-int/lit8 v17, v13, -0x1

    int-to-float v10, v13

    .line 617
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v13

    int-to-float v13, v13

    .line 618
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v14

    int-to-float v14, v14

    .line 619
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v15

    int-to-float v15, v15

    .line 620
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v22

    .line 621
    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v23

    move-object/from16 v16, v3

    move/from16 v18, v10

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    .line 614
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    :goto_3
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    .line 699
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v2, v3, :cond_d

    .line 700
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 701
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    invoke-virtual {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    :cond_d
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    goto/16 :goto_0

    .line 705
    :cond_e
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_13

    .line 706
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v7, v6, v1, v5}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getVolumeListData(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Calendar;)V

    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_11

    const/4 v2, 0x0

    .line 708
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 709
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    .line 710
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 711
    iget v6, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    goto :goto_5

    .line 713
    :cond_f
    invoke-virtual {v5}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 711
    :goto_5
    iput v6, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 715
    iget v6, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    if-nez v6, :cond_10

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    goto :goto_6

    .line 717
    :cond_10
    invoke-virtual {v5}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 715
    :goto_6
    iput v5, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    .line 721
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    int-to-float v3, v3

    int-to-float v5, v4

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 722
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    .line 724
    :cond_12
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    .line 727
    :goto_7
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    const/16 v4, 0x50

    if-le v3, v4, :cond_14

    move v2, v10

    .line 726
    :cond_14
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    return-object v1
.end method

.method private final formatNoiseItems(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/NoticeItem;",
            ">;"
        }
    .end annotation

    .line 798
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 799
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 802
    :cond_0
    const-class v1, [[I

    invoke-static {p1, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 803
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 806
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_2

    .line 807
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 808
    new-instance v2, Lcom/ido/life/database/model/NoticeItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/NoticeItem;-><init>()V

    const/4 v3, 0x0

    .line 809
    aget v3, v1, v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/model/NoticeItem;->setOffset(I)V

    const/4 v3, 0x1

    .line 810
    aget v1, v1, v3

    invoke-virtual {v2, v1}, Lcom/ido/life/database/model/NoticeItem;->setValue(I)V

    .line 811
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final getChartYLabelList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 795
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "40"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "80"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "120"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getGetPassedChartXLabelList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 822
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, -0x1

    .line 823
    invoke-static {v1}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/TimeUtil;->dayForWeek(Ljava/lang/String;)I

    move-result v1

    .line 824
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 825
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x7

    .line 826
    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    .line 828
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const-string v5, "getString(...)"

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v4, 0x7f131700

    .line 834
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const v4, 0x7f1316ff

    .line 833
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const v4, 0x7f1316fd

    .line 832
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const v4, 0x7f1316fc

    .line 831
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const v4, 0x7f1316fb

    .line 830
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    const v4, 0x7f1316fa

    .line 829
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    const v4, 0x7f1316f9

    .line 835
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    .line 837
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getHour(I)I
    .locals 0

    .line 479
    div-int/lit16 p1, p1, 0xe10

    return p1
.end method

.method private final getLastWeekNoiseData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 191
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getEndDayOfLastWeek()Ljava/lang/String;

    move-result-object p1

    .line 192
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getBeginDayOfLastWeek()Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getBeginDayOfWeek()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 194
    invoke-static {v2}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v3

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5, v0, p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5, v1, v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 199
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    .line 202
    iput v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    .line 203
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    .line 204
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    if-nez v5, :cond_1

    goto :goto_1

    .line 205
    :cond_1
    iget v6, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    invoke-virtual {v5}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v5

    add-int/2addr v6, v5

    iput v6, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    .line 206
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-ne v4, v5, :cond_2

    .line 207
    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    add-int/lit8 v6, v4, 0x1

    div-int/2addr v5, v6

    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 211
    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 214
    :cond_4
    iput v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    .line 215
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_7

    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    if-nez v3, :cond_5

    goto :goto_3

    .line 217
    :cond_5
    iget v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    invoke-virtual {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    .line 218
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v1, v3, :cond_6

    .line 219
    iget v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    add-int/lit8 v4, v1, 0x1

    div-int/2addr v3, v4

    iput v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 222
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 212
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 200
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getMinute(I)I
    .locals 1

    .line 482
    rem-int/lit16 v0, p1, 0xe10

    .line 483
    div-int/lit8 v0, v0, 0x3c

    .line 484
    rem-int/lit8 p1, p1, 0x3c

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method private final getPassedSevenDaysChartList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    const/4 p1, 0x7

    .line 228
    invoke-static {p1}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 229
    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, p1, v1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 231
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 232
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    .line 233
    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareTodayVolumeAvg:I

    .line 234
    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareYesterdayVolumeAvg:I

    .line 235
    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    .line 236
    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    .line 237
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    .line 240
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v3, :cond_4

    .line 241
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 242
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/TimeUtil;->daysBetween(Ljava/lang/String;)I

    move-result v7

    if-eqz v6, :cond_3

    .line 244
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItems()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 247
    :cond_1
    iget v8, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v9

    add-int/2addr v8, v9

    iput v8, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    .line 248
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v0

    if-ne v4, v8, :cond_2

    .line 249
    iget v8, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    add-int/lit8 v9, v4, 0x1

    div-int/2addr v8, v9

    iput v8, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    :cond_2
    sub-int/2addr v5, v7

    .line 251
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    .line 252
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v8

    int-to-float v8, v8

    .line 253
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v9

    int-to-float v9, v9

    .line 251
    invoke-direct {v7, v8, v9, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;-><init>(FFZ)V

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuHighDuration:I

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getSuperHighLevelSeconds()I

    move-result v7

    add-int/2addr v5, v7

    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuHighDuration:I

    .line 257
    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuMediumDuration:I

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getHighLevelSeconds()I

    move-result v7

    add-int/2addr v5, v7

    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuMediumDuration:I

    .line 258
    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuNormalDuration:I

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getNormalLevelSeconds()I

    move-result v7

    add-int/2addr v5, v7

    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuNormalDuration:I

    .line 259
    iget v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 262
    :cond_4
    iget p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    const/16 v3, 0x50

    if-ge p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeState:I

    :goto_3
    if-ge v0, v5, :cond_7

    .line 270
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 271
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    if-eqz p1, :cond_6

    .line 273
    iget-object v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 278
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 238
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getVolumeListData(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Calendar;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 p4, 0x3

    if-eq v0, p4, :cond_1

    goto/16 :goto_8

    :cond_1
    move p4, v2

    :goto_1
    const/16 v0, 0xd

    if-ge p4, v0, :cond_b

    .line 770
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 771
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 773
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_2

    goto :goto_3

    .line 774
    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 775
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setDurMinute(I)V

    .line 776
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setDurHour(I)V

    if-eqz v3, :cond_3

    .line 777
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    .line 778
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_2

    :cond_3
    move v4, v1

    .line 777
    :goto_2
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setAvgValue(F)V

    .line 782
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x5

    .line 754
    invoke-virtual {p4, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    add-int/2addr p1, v2

    move p4, v2

    :goto_4
    if-ge p4, p1, :cond_b

    .line 757
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    if-eqz v0, :cond_7

    .line 758
    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_6

    goto :goto_5

    .line 759
    :cond_6
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 760
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_8
    move p1, v2

    :goto_6
    const/16 p4, 0x8

    if-ge p1, p4, :cond_b

    .line 743
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_a

    .line 744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    if-eqz p4, :cond_a

    .line 745
    invoke-virtual {p4}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_7

    .line 746
    :cond_9
    invoke-virtual {p4, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 747
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_b
    :goto_8
    return-void
.end method

.method private final handleDayChartData(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/NoticeItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 317
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 318
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 328
    :cond_0
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_0
    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    if-ge v6, v3, :cond_6

    .line 329
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lcom/ido/life/database/model/NoticeItem;

    .line 331
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getOffset()I

    move-result v12

    add-int/2addr v12, v8

    const/16 v4, 0xe10

    if-le v12, v4, :cond_3

    if-lez v7, :cond_1

    .line 333
    new-instance v4, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v12, v15

    add-float/2addr v11, v12

    add-int v12, v14, v7

    int-to-float v12, v12

    div-float/2addr v12, v10

    int-to-float v10, v7

    int-to-float v5, v14

    .line 339
    invoke-static {v9}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v16

    .line 340
    invoke-static {v9}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v19

    move-object v9, v4

    move/from16 v20, v10

    move v10, v15

    move v1, v13

    move/from16 v13, v20

    move/from16 v21, v14

    move v14, v5

    move v5, v15

    move/from16 v15, v16

    move/from16 v16, v19

    .line 333
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    .line 342
    invoke-virtual {v4, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 343
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v1, v13

    move/from16 v21, v14

    move v5, v15

    :goto_1
    add-int/lit16 v8, v8, -0xe10

    if-lez v7, :cond_2

    add-int/lit8 v17, v17, 0x1

    .line 348
    iget v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    add-int/2addr v4, v7

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    .line 349
    iget v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    move/from16 v15, v21

    add-int/2addr v4, v15

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    move v9, v8

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    add-int/lit8 v15, v5, 0x1

    const/4 v7, 0x0

    const/16 v14, 0x78

    goto :goto_3

    :cond_3
    move v1, v13

    move v5, v15

    move v15, v14

    move v15, v5

    .line 359
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getValue()I

    move-result v4

    if-lez v4, :cond_4

    .line 360
    iget v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getOffset()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    .line 362
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getOffset()I

    move-result v4

    add-int/2addr v9, v4

    .line 363
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getValue()I

    move-result v4

    if-gt v1, v4, :cond_5

    const/16 v1, 0x79

    if-ge v4, v1, :cond_5

    .line 364
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getValue()I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 365
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getValue()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v14, v1

    move v7, v4

    .line 367
    :cond_5
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/NoticeItem;->getOffset()I

    move-result v1

    add-int/2addr v8, v1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_6
    move v1, v13

    move v5, v15

    move v15, v14

    if-lez v7, :cond_7

    .line 370
    new-instance v3, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    int-to-float v4, v5

    add-float/2addr v11, v4

    add-int v14, v15, v7

    int-to-float v4, v14

    div-float v12, v4, v10

    int-to-float v4, v7

    const/4 v6, 0x0

    add-float v13, v4, v6

    int-to-float v4, v15

    add-float v14, v4, v6

    .line 376
    invoke-static {v9}, Lcom/ido/life/util/TimeUtil;->second2Hour(I)I

    move-result v4

    .line 377
    invoke-static {v9}, Lcom/ido/life/util/TimeUtil;->second2Min(I)I

    move-result v16

    move-object v9, v3

    move v10, v5

    move v6, v15

    move v15, v4

    .line 370
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;-><init>(IFFFFII)V

    .line 379
    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->setHasEffect(Z)V

    .line 380
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x1

    .line 382
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    add-int/2addr v3, v7

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    .line 383
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    add-int/2addr v3, v6

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    :cond_7
    move/from16 v3, v17

    if-eqz v5, :cond_8

    .line 387
    iget v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    .line 388
    iget v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 391
    :cond_8
    iget v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    const/16 v4, 0x50

    if-le v3, v4, :cond_9

    move v5, v1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    .line 390
    :goto_4
    iput v5, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    return-object v2
.end method


# virtual methods
.method protected clearData()V
    .locals 0

    return-void
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    const/4 p1, 0x1

    .line 547
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v0, "HealthVolumeData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDetailData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;

    iget v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 163
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->I$0:I

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->I$0:I

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    iput v6, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 165
    :cond_6
    :goto_1
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 166
    iget-boolean p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->isGetData:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->hasData()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 167
    iput-boolean v6, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->isGetData:Z

    const/4 p1, 0x0

    .line 169
    iput p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getPassedSevenDaysChartList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, p1

    .line 171
    :goto_2
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getLastWeekNoiseData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 173
    :cond_8
    :goto_3
    iput v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$getDetailData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->comparedPastTwoDays(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 175
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->supportAIHealthReport()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 176
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 178
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getEXPOSURE_HIGH_MAX_DURATION()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_HIGH_MAX_DURATION:I

    return v0
.end method

.method public final getEXPOSURE_MEDIUM_MAX_DURATION()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_MEDIUM_MAX_DURATION:I

    return v0
.end method

.method public final getEXPOSURE_NORMAL_MAX_DURATION()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->EXPOSURE_NORMAL_MAX_DURATION:I

    return v0
.end method

.method public final getMChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDayCompareTodayVolumeAvg()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareTodayVolumeAvg:I

    return v0
.end method

.method public final getMDayCompareYesterdayVolumeAvg()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareYesterdayVolumeAvg:I

    return v0
.end method

.method public final getMExporesuHighDuration()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuHighDuration:I

    return v0
.end method

.method public final getMExporesuMediumDuration()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuMediumDuration:I

    return v0
.end method

.method public final getMExporesuNormalDuration()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuNormalDuration:I

    return v0
.end method

.method public final getMExposureState()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    return v0
.end method

.method public final getMMaxVolumeAvg()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    return v0
.end method

.method public final getMMinVolumeAvg()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    return v0
.end method

.method public final getMRecentSevenDaysChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    return-object v0
.end method

.method public final getMRecentSevenDaysVolumeAvg()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    return v0
.end method

.method public final getMRecentSevenDaysVolumeDuration()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    return v0
.end method

.method public final getMRecentSevenDaysVolumeState()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeState:I

    return v0
.end method

.method public final getMVolumeAvg()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    return v0
.end method

.method public final getMVolumeAvgDuration()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    return v0
.end method

.method public final getMWeekCompareCurrVolumeAvg()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    return v0
.end method

.method public final getMWeekComparePreVolumeAvg()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    return v0
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 555
    sget-object v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->hasAmbientVolume$default(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 553
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isGetData()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->isGetData:Z

    return v0
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 843
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 844
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 846
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 847
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 848
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 849
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;

    iget v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 283
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v7, p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeData(JLjava/lang/String;)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object p2

    .line 285
    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    .line 286
    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    .line 287
    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    .line 288
    iput v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    const/4 v2, -0x1

    .line 289
    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    .line 290
    iget-object v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_3

    .line 291
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItems()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getItems(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLatestValue()I

    move-result v2

    if-lez v2, :cond_3

    .line 292
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    .line 293
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItems()Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->formatNoiseItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->handleDayChartData(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 295
    iget-object v6, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 297
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$2;

    invoke-direct {v6, p0, v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    .line 313
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u672c\u5730\u6570\u636e noiseData!=null "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  mStartDate=="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p1, p2, v5, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;

    iget v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 426
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, p2, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    .line 863
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 864
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 427
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLatestValue()I

    move-result v6

    if-lez v6, :cond_4

    .line 864
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 865
    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 427
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    .line 428
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->convertNoiseInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 426
    :cond_7
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 429
    iget-object v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 430
    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    if-eqz v4, :cond_8

    .line 431
    iget-object v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 433
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 449
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;

    iget v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 398
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 399
    iget-object p2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, p2, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    .line 860
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 861
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 400
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLatestValue()I

    move-result v6

    if-lez v6, :cond_4

    .line 861
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 862
    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 400
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    .line 401
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->convertNoiseInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 398
    :cond_7
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 402
    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    if-eqz v4, :cond_8

    .line 403
    iget-object v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 405
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 421
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 454
    iget v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, p2, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    .line 866
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 867
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 455
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLatestValue()I

    move-result v6

    if-lez v6, :cond_4

    .line 867
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 868
    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 455
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    move-object v2, p2

    .line 456
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->convertNoiseInfoToLineChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 454
    :cond_7
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 457
    iget-object v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 458
    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    if-eqz v4, :cond_8

    .line 459
    iget-object v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 461
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 477
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setGetData(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->isGetData:Z

    return-void
.end method

.method public final setMDayCompareTodayVolumeAvg(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareTodayVolumeAvg:I

    return-void
.end method

.method public final setMDayCompareYesterdayVolumeAvg(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mDayCompareYesterdayVolumeAvg:I

    return-void
.end method

.method public final setMExporesuHighDuration(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuHighDuration:I

    return-void
.end method

.method public final setMExporesuMediumDuration(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuMediumDuration:I

    return-void
.end method

.method public final setMExporesuNormalDuration(I)V
    .locals 0

    .line 123
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExporesuNormalDuration:I

    return-void
.end method

.method public final setMExposureState(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mExposureState:I

    return-void
.end method

.method public final setMMaxVolumeAvg(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMaxVolumeAvg:I

    return-void
.end method

.method public final setMMinVolumeAvg(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mMinVolumeAvg:I

    return-void
.end method

.method public final setMRecentSevenDaysChartList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysChartList:Ljava/util/List;

    return-void
.end method

.method public final setMRecentSevenDaysVolumeAvg(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeAvg:I

    return-void
.end method

.method public final setMRecentSevenDaysVolumeDuration(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeDuration:I

    return-void
.end method

.method public final setMRecentSevenDaysVolumeState(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mRecentSevenDaysVolumeState:I

    return-void
.end method

.method public final setMVolumeAvg(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvg:I

    return-void
.end method

.method public final setMVolumeAvgDuration(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mVolumeAvgDuration:I

    return-void
.end method

.method public final setMWeekCompareCurrVolumeAvg(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekCompareCurrVolumeAvg:I

    return-void
.end method

.method public final setMWeekComparePreVolumeAvg(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->mWeekComparePreVolumeAvg:I

    return-void
.end method

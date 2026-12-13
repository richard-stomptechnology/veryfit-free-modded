.class public Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "RateDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$WhenMappings;,
        Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateDetailPresenter.kt\ncom/ido/life/module/home/rate/vertical/RateDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2350:1\n470#2:2351\n470#2:2352\n470#2:2353\n470#2:2354\n470#2:2355\n470#2:2356\n470#2:2357\n470#2:2358\n470#2:2359\n470#2:2360\n470#2:2361\n470#2:2362\n470#2:2363\n470#2:2372\n470#2:2373\n470#2:2374\n470#2:2375\n470#2:2376\n1586#3:2364\n1661#3,3:2365\n1586#3:2368\n1661#3,3:2369\n*S KotlinDebug\n*F\n+ 1 RateDetailPresenter.kt\ncom/ido/life/module/home/rate/vertical/RateDetailPresenter\n*L\n61#1:2351\n64#1:2352\n67#1:2353\n70#1:2354\n81#1:2355\n84#1:2356\n87#1:2357\n93#1:2358\n104#1:2359\n107#1:2360\n110#1:2361\n113#1:2362\n119#1:2363\n1678#1:2372\n1679#1:2373\n1680#1:2374\n1681#1:2375\n1682#1:2376\n1489#1:2364\n1489#1:2365,3\n1493#1:2368\n1493#1:2369,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001:\u0001oB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u00100\u001a\u0002012\u0006\u00102\u001a\u00020/H\u0094@\u00a2\u0006\u0002\u00103J\u000e\u00104\u001a\u00020/H\u0082@\u00a2\u0006\u0002\u00105J\u000e\u00106\u001a\u000201H\u0082@\u00a2\u0006\u0002\u00105J\u000e\u00107\u001a\u0002082\u0006\u00109\u001a\u000208J\u0016\u0010:\u001a\u0002012\u0006\u00102\u001a\u00020/H\u0094@\u00a2\u0006\u0002\u00103J\u0016\u0010;\u001a\u0002012\u0006\u00102\u001a\u00020/H\u0094@\u00a2\u0006\u0002\u00103J\u0016\u0010<\u001a\u0002012\u0006\u00102\u001a\u00020/H\u0094@\u00a2\u0006\u0002\u00103J\u000e\u0010=\u001a\u000201H\u0094@\u00a2\u0006\u0002\u00105J\u0014\u0010>\u001a\u0008\u0012\u0004\u0012\u00020?0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010@\u001a\u0008\u0012\u0004\u0012\u00020A0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010C\u001a\u0008\u0012\u0004\u0012\u00020?0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020?0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010F\u001a\u0008\u0012\u0004\u0012\u00020?0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020A0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\u0014\u0010H\u001a\u0008\u0012\u0004\u0012\u00020?0\u0002H\u0082@\u00a2\u0006\u0002\u00105J\"\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0J2\u0006\u0010K\u001a\u000208H\u0082@\u00a2\u0006\u0002\u0010LJ\u001e\u0010M\u001a\u00020\n2\u0006\u0010N\u001a\u0002082\u0006\u0010O\u001a\u000208H\u0082@\u00a2\u0006\u0002\u0010PJ\u001e\u0010Q\u001a\u00020\n2\u0006\u0010N\u001a\u0002082\u0006\u0010O\u001a\u000208H\u0082@\u00a2\u0006\u0002\u0010PJ<\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0J2\u0006\u0010S\u001a\u00020T2\u0018\u0010U\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020V0J0\u0002H\u0082@\u00a2\u0006\u0002\u0010WJ\u000e\u0010X\u001a\u000201H\u0082@\u00a2\u0006\u0002\u00105J\u0012\u0010]\u001a\u00020/2\u0008\u0010^\u001a\u0004\u0018\u00010TH\u0002J(\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010`\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00020\u0002H\u0082@\u00a2\u0006\u0002\u0010aJ(\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010`\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00020\u0002H\u0082@\u00a2\u0006\u0002\u0010aJ\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020d0\u0002J0\u0010e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020V0J0\u00022\u0006\u0010N\u001a\u0002082\u0006\u0010O\u001a\u000208H\u0082@\u00a2\u0006\u0002\u0010PJ\u0008\u0010f\u001a\u000201H\u0014J\u0018\u0010g\u001a\u00020/2\u0008\u0010K\u001a\u0004\u0018\u000108H\u0096@\u00a2\u0006\u0002\u0010LJ\u000e\u0010h\u001a\u00020/H\u0096@\u00a2\u0006\u0002\u00105J\u001c\u0010i\u001a\u0010\u0012\u000c\u0012\n j*\u0004\u0018\u000108080ZH\u0094@\u00a2\u0006\u0002\u00105J\u0016\u0010k\u001a\u0002012\u000c\u0010l\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010mH\u0016J\u0008\u0010n\u001a\u00020/H\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u000e\u0010\u0018\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010&\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u000cR\u000e\u0010(\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010Y\u001a\u0008\u0012\u0004\u0012\u0002080Z\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\\u00a8\u0006p"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V",
        "mRateMax",
        "",
        "getMRateMax",
        "()I",
        "setMRateMax",
        "(I)V",
        "mRateMin",
        "getMRateMin",
        "setMRateMin",
        "mRateAvg",
        "getMRateAvg",
        "setMRateAvg",
        "mDaySilent",
        "getMDaySilent",
        "setMDaySilent",
        "mNormalDayChartColor",
        "mNormalDayGradientStartColor",
        "mNormalDayGradientEndColor",
        "mNormalAreaChartColor",
        "mNormalAreaChartTopRadius",
        "mNormalAreaChartBottomRadius",
        "mSilentDayChartColor",
        "mSilentDayGradientStartColor",
        "mSilentDayGradientEndColor",
        "mSilentAreaBarChartColor",
        "mSilentAreaCircleChartColor",
        "mSilentAreaChartTopRadius",
        "mSilentAreaChartBottomRadius",
        "mSleepDayChartNormalColor",
        "mSleepDayChartSleepColor",
        "getMSleepDayChartSleepColor",
        "mSleepDayGradientStartColor",
        "mSleepDayGradientEndColor",
        "mSleepAreaBarChartNormalColor",
        "mSleepAreaChartSleepColor",
        "mSleepAreaChartTopRadius",
        "mSleepAreaChartBottomRadius",
        "mShowHasData",
        "",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "beforeRecentData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateTypeValue",
        "getSilentComment",
        "",
        "state",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDataOnlyOnce",
        "getNormalWeekChartData",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "getSilentWeekChartData",
        "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
        "getSleepWeekChartData",
        "getNormalMonthChartData",
        "getSilentMonthChartData",
        "getSleepMonthChartData",
        "getNormalYearChartData",
        "getSilentYearChartData",
        "getSleepYearChartData",
        "getSleepRateMaxin",
        "Lkotlin/Pair;",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateSilentAvg",
        "startDate",
        "endDate",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateSleepAvg",
        "getRateMaxinInTimeArea",
        "rateBean",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "sleepSecondList",
        "",
        "(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateRecent30SilentChartData",
        "leftYLabelList",
        "",
        "getLeftYLabelList",
        "()Ljava/util/List;",
        "validHeartRate",
        "heartRate",
        "getNormalDayChartInfoList",
        "dataList",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSleepDayChartInfoList",
        "getSilentAreaProperty",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "getSleepDateArea",
        "clearData",
        "hasData",
        "hasAnyData",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
        "YearItem",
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


# instance fields
.field private final leftYLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDaySilent:I

.field private final mNormalAreaChartBottomRadius:I

.field private mNormalAreaChartColor:I

.field private final mNormalAreaChartTopRadius:I

.field private final mNormalDayChartColor:I

.field private mNormalDayGradientEndColor:I

.field private mNormalDayGradientStartColor:I

.field private mRateAvg:I

.field private mRateMax:I

.field private mRateMin:I

.field private mShowHasData:Z

.field private mSilentAreaBarChartColor:I

.field private final mSilentAreaChartBottomRadius:I

.field private final mSilentAreaChartTopRadius:I

.field private mSilentAreaCircleChartColor:I

.field private final mSilentDayChartColor:I

.field private mSilentDayGradientEndColor:I

.field private mSilentDayGradientStartColor:I

.field private mSleepAreaBarChartNormalColor:I

.field private final mSleepAreaChartBottomRadius:I

.field private mSleepAreaChartSleepColor:I

.field private final mSleepAreaChartTopRadius:I

.field private final mSleepDayChartNormalColor:I

.field private final mSleepDayChartSleepColor:I

.field private mSleepDayGradientEndColor:I

.field private mSleepDayGradientStartColor:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V
    .locals 5

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 2351
    const-string p1, "#FF4056"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 61
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalDayChartColor:I

    .line 64
    const-string v0, "#00FF4056"

    .line 2352
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 64
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalDayGradientStartColor:I

    .line 67
    const-string v0, "#26FF4056"

    .line 2353
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 67
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalDayGradientEndColor:I

    .line 2354
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 70
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    .line 74
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07068e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I

    .line 78
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    .line 2355
    const-string v0, "#C0C1C6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 81
    iput v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentDayChartColor:I

    .line 2356
    const-string v2, "#00C0C1C6"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 84
    iput v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentDayGradientStartColor:I

    .line 2357
    const-string v3, "#1AC3C6D6"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 87
    iput v4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentDayGradientEndColor:I

    .line 90
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 2358
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 93
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    .line 97
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    .line 101
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    .line 2359
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 104
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayChartNormalColor:I

    .line 2360
    const-string p1, "#6752E3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 107
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayChartSleepColor:I

    .line 2361
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 110
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayGradientStartColor:I

    .line 2362
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 113
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayGradientEndColor:I

    .line 116
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    .line 2363
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 119
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 123
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    .line 127
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    const/4 p1, 0x5

    .line 1524
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "20"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "70"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "120"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "170"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "220"

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$beforeRecentData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->beforeRecentData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateRecent30SilentChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateRecent30SilentChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateSilentAvg(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateSilentAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateSleepAvg(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateSleepAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateTypeValue(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateTypeValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMShowHasData$p(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    return p0
.end method

.method public static final synthetic access$getNormalDayChartInfoList(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalDayChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalMonthChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalWeekChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalYearChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRateMaxinInTimeArea(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getRateMaxinInTimeArea(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSilentMonthChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSilentWeekChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSilentYearChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSleepDateArea(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepDateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSleepDayChartInfoList(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepDayChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSleepMonthChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSleepRateMaxin(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepRateMaxin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSleepWeekChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSleepYearChartData(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;)Lcom/ido/life/module/home/rate/vertical/IRateDetailView;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    return-object p0
.end method

.method private final beforeRecentData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryRecentHeartRate(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 191
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 192
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 193
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 195
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    const/4 v0, 0x1

    .line 196
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final calculateRecent30SilentChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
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

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;

    iget v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;

    invoke-direct {v1, v11, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 1417
    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    const/4 v2, 0x0

    const/4 v14, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v14, :cond_1

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$3:F

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$2:F

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$3:I

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$2:I

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$1:I

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$1:F

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$0:F

    iget v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$0:I

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v11

    goto/16 :goto_d

    :cond_3
    iget-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v10, v4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1418
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x1e

    .line 1419
    invoke-static {v0, v5, v3, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1420
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1421
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1422
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v8

    iput-object v7, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$3:Ljava/lang/Object;

    iput v4, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    invoke-static {v8, v9, v0, v1, v12}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaSilentHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_5

    return-object v13

    :cond_5
    move-object v10, v0

    move-object v15, v1

    move-object v0, v4

    :goto_1
    move-object v9, v6

    move-object v8, v7

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    .line 1423
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_6

    goto/16 :goto_c

    .line 1429
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    .line 1430
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v0, 0x4f000000

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1431
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v0, -0x31000000

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move v0, v5

    move v1, v0

    move v14, v1

    move-object/from16 v18, v13

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v1, v6, :cond_a

    .line 1439
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_a

    .line 1440
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Ljava/lang/String;

    .line 1441
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move/from16 v21, v6

    .line 1442
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1443
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v6

    const/16 v13, 0x14

    if-gt v13, v6, :cond_8

    const/16 v13, 0xdd

    if-ge v6, v13, :cond_8

    .line 1444
    iget v6, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1445
    iget v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1447
    new-instance v6, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    int-to-float v13, v1

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v24, v13, v20

    .line 1450
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v13

    int-to-float v13, v13

    move-object/from16 v30, v9

    .line 1451
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    int-to-float v9, v9

    const/16 v28, 0x10

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v6

    move/from16 v25, v13

    move/from16 v26, v9

    .line 1447
    invoke-direct/range {v22 .. v29}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1446
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1454
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v6

    add-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    cmpg-float v9, v11, v6

    if-nez v9, :cond_7

    .line 1457
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v6

    int-to-float v6, v6

    const/4 v9, 0x0

    .line 1458
    invoke-interface {v7, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v11, v6

    move v6, v9

    goto :goto_4

    .line 1461
    :cond_7
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v11

    .line 1462
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v2, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v30, v9

    :goto_3
    const/4 v6, 0x0

    .line 1465
    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object/from16 v30, v9

    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v21

    move-object/from16 v9, v30

    goto/16 :goto_2

    :cond_a
    move/from16 v21, v6

    move-object/from16 v30, v9

    if-lez v14, :cond_b

    int-to-float v1, v14

    div-float v1, v2, v1

    move v13, v1

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    :goto_5
    if-lez v5, :cond_c

    int-to-float v1, v0

    int-to-float v6, v5

    div-float/2addr v1, v6

    move v9, v1

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    .line 1471
    :goto_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 1472
    const-string v1, "yyyy-MM-dd"

    move/from16 v16, v0

    invoke-static {v10, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1474
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1475
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 1473
    invoke-static {v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 1477
    invoke-static {v15, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1480
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 1478
    invoke-static {v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 1483
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_d

    const v0, 0x7f1313e3

    goto :goto_7

    :cond_d
    const v0, 0x7f1313e4

    :goto_7
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    .line 1486
    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v0, v1

    const/16 v1, 0xa

    if-nez v0, :cond_f

    const/4 v0, 0x0

    .line 1487
    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 1488
    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1489
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v24, v2

    .line 2364
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2365
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2366
    check-cast v1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    move-object/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1490
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->setY(F)V

    .line 1491
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2366
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    goto :goto_8

    .line 2367
    :cond_e
    check-cast v2, Ljava/util/List;

    goto :goto_a

    :cond_f
    move/from16 v24, v2

    .line 1492
    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    .line 1493
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .line 2368
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2370
    check-cast v1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    .line 1494
    invoke-virtual {v1}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getY()F

    move-result v20

    move-object/from16 v25, v0

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v20, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->setY(F)V

    .line 1495
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2370
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    goto :goto_9

    .line 2371
    :cond_10
    check-cast v2, Ljava/util/List;

    .line 1496
    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x0

    .line 1497
    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1499
    :cond_11
    :goto_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v17, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;

    const/16 v20, 0x0

    move/from16 v1, v16

    move-object/from16 v0, v17

    move/from16 v31, v1

    move-object/from16 v1, p0

    move-object/from16 v33, v2

    move/from16 v32, v24

    move v2, v9

    move-object/from16 v16, v3

    move v3, v13

    move-object/from16 v24, v4

    move-object v4, v8

    move/from16 v34, v5

    move-object/from16 v5, v19

    move/from16 v35, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v22

    move-object/from16 v25, v7

    move-object/from16 v7, v23

    move-object/from16 v26, v8

    move-object/from16 v8, v24

    move/from16 v36, v9

    move-object/from16 v27, v30

    move-object/from16 v9, v16

    move-object/from16 v28, v10

    move-object/from16 v10, v20

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;FFLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$10:Ljava/lang/Object;

    move/from16 v1, v35

    iput v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$0:I

    iput v11, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$0:F

    move/from16 v2, v32

    iput v2, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$1:F

    iput v14, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$1:I

    move/from16 v5, v31

    iput v5, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$2:I

    move/from16 v5, v34

    iput v5, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->I$3:I

    iput v13, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$2:F

    move/from16 v1, v36

    iput v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->F$3:F

    const/4 v1, 0x3

    iput v1, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    move-object/from16 v1, v33

    invoke-static {v1, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_12
    :goto_b
    return-object v0

    :cond_13
    :goto_c
    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v1, v13

    .line 1424
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$2;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->L$4:Ljava/lang/Object;

    iput v3, v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$1;->label:I

    invoke-static {v0, v4, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    .line 1427
    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final calculateSilentAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;

    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1264
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1265
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSilentAvg$1;->label:I

    invoke-static {v4, v5, p1, p2, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getSilentAvg(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 1266
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/16 p3, 0x14

    if-gt p3, p2, :cond_4

    const/16 p3, 0xdd

    if-ge p2, p3, :cond_4

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final calculateSleepAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;

    iget v5, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 1273
    iget v6, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    const/4 v9, -0x1

    const/4 v10, 0x3

    const-string v11, "format(...)"

    const/4 v15, 0x2

    const-string v12, "yyyy-MM-dd"

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v15, :cond_2

    if-ne v6, v10, :cond_1

    iget v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->F$0:F

    move-object/from16 v16, v11

    iget-wide v10, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$2:J

    iget v2, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$2:I

    iget v9, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$1:I

    iget v6, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$0:I

    iget-wide v14, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$1:J

    move/from16 p1, v9

    iget-wide v8, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$0:J

    iget-object v13, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v7, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    move/from16 p2, v1

    iget-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v22, v12

    move-object/from16 v1, v19

    move-object v12, v5

    move-object v5, v3

    move v3, v2

    move/from16 v2, p2

    move-wide/from16 v26, v10

    move/from16 v10, p1

    move-object v11, v13

    move-wide/from16 v28, v14

    move-object/from16 v15, v18

    move-wide/from16 v13, v26

    move-wide/from16 v18, v28

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v11

    iget v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->F$0:F

    iget-wide v6, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$2:J

    iget v2, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$2:I

    iget v8, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$1:I

    iget v9, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$0:I

    iget-wide v10, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$1:J

    iget-wide v13, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$0:J

    iget-object v15, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v19, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    move-object/from16 v16, v11

    iget-wide v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$1:J

    iget-wide v6, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$0:J

    iget-object v8, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v13, v6

    move-wide/from16 v26, v1

    move-object v2, v8

    move-object v1, v10

    move-wide/from16 v10, v26

    goto :goto_1

    :cond_4
    move-object/from16 v16, v11

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1274
    invoke-static {v1, v12}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    .line 1275
    invoke-static {v2, v12}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v3, v10, v6

    if-gtz v3, :cond_5

    .line 1276
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 1277
    :cond_5
    iput-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$0:J

    iput-wide v10, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$1:J

    const/4 v3, 0x1

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    invoke-direct {v0, v1, v2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepDateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_6
    move-wide v13, v6

    .line 1273
    :goto_1
    move-object v15, v3

    check-cast v15, Ljava/util/List;

    .line 1278
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1279
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 1287
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v6, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v3, v6, :cond_d

    .line 1288
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v7

    iput-object v1, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$2:Ljava/lang/Object;

    iput-wide v13, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$0:J

    iput-wide v10, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$1:J

    const/4 v3, 0x0

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$0:I

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$1:I

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$2:I

    move-wide/from16 v18, v10

    const-wide/16 v9, 0x0

    iput-wide v9, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$2:J

    const/4 v3, 0x0

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->F$0:F

    const/4 v3, 0x2

    iput v3, v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    invoke-static {v7, v8, v1, v2, v4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    move-wide v6, v9

    move-wide/from16 v10, v18

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 1273
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 1291
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 p1, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-object/from16 p2, v3

    .line 1292
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v3

    move-object/from16 v21, v4

    const/16 v4, 0x14

    if-gt v4, v3, :cond_9

    const/16 v4, 0xdd

    if-ge v3, v4, :cond_9

    .line 1293
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getStartTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v22, v2

    move-wide/from16 v23, v6

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v6, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 1294
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    move-object/from16 v22, v2

    move-wide/from16 v23, v6

    :cond_a
    :goto_4
    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    move-wide/from16 v6, v23

    goto :goto_3

    :cond_b
    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move-wide/from16 v23, v6

    if-lez v0, :cond_c

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v3, v1, v0

    move-object/from16 v1, p1

    move v0, v8

    goto :goto_5

    :cond_c
    move-object/from16 v1, p1

    move v0, v8

    move/from16 v3, v18

    :goto_5
    move-object/from16 v2, v22

    move-wide/from16 v7, v23

    goto :goto_6

    :cond_d
    move-object/from16 v21, v4

    move-wide/from16 v18, v10

    const-wide/16 v9, 0x0

    move-wide v7, v9

    move-wide/from16 v10, v18

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    .line 1302
    :goto_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    move-object/from16 p1, v2

    move/from16 p2, v3

    .line 1303
    invoke-static {v1, v12}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 1304
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 1305
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 1306
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 1307
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    move/from16 v2, p2

    move-object v3, v1

    move-object/from16 v6, v21

    move/from16 v26, v0

    move-object/from16 v0, p1

    move-wide/from16 v27, v7

    move/from16 v8, v26

    move-object v7, v4

    move/from16 v4, v19

    move-wide/from16 v18, v27

    .line 1308
    :goto_7
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1b

    .line 1309
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    move/from16 v21, v4

    move-object/from16 v20, v5

    .line 1311
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v4

    .line 1310
    invoke-static {v4, v5, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 1314
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_f

    .line 1319
    :cond_f
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_10

    goto :goto_8

    :cond_10
    move-object/from16 v22, v12

    move-object/from16 v12, v20

    goto/16 :goto_b

    .line 1320
    :cond_11
    :goto_8
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v22, v12

    .line 1321
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$1:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->L$6:Ljava/lang/Object;

    iput-wide v13, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$0:J

    iput-wide v10, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$1:J

    iput v9, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$0:I

    iput v8, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$1:I

    move/from16 v1, v21

    iput v1, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->I$2:I

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-wide/from16 v3, v18

    iput-wide v3, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->J$2:J

    iput v2, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->F$0:F

    const/4 v12, 0x3

    iput v12, v6, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    const/16 v12, 0x12c

    invoke-static {v5, v12, v6}, Lcom/ido/life/module/home/ChartDetailHelperKt;->convertHeartRate(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v20

    if-ne v5, v12, :cond_12

    return-object v12

    :cond_12
    move-wide/from16 v18, v10

    move-object/from16 v11, p2

    move v10, v8

    move-object/from16 v26, v0

    move-object/from16 v0, p1

    move/from16 v27, v1

    move-object/from16 v1, v26

    move-wide/from16 v28, v3

    move/from16 v3, v27

    move-object v4, v6

    move v6, v9

    move-wide v8, v13

    move-wide/from16 v13, v28

    .line 1273
    :goto_9
    check-cast v5, Ljava/util/List;

    .line 1322
    move-object/from16 v20, v5

    check-cast v20, Ljava/util/Collection;

    if-eqz v20, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_13

    goto :goto_a

    .line 1323
    :cond_13
    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setChartItems(Ljava/lang/String;)V

    .line 1324
    invoke-static {v11}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    :cond_14
    :goto_a
    move/from16 v21, v3

    move-object v3, v0

    move-object v0, v1

    move/from16 v26, v6

    move-object v6, v4

    move-object v4, v11

    move-wide/from16 v27, v8

    move/from16 v9, v26

    move v8, v10

    move-wide/from16 v10, v18

    move-wide/from16 v18, v13

    move-wide/from16 v13, v27

    .line 1327
    :goto_b
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1328
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_d

    .line 1333
    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v4, v21

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 1334
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    move-object/from16 p1, v0

    const/4 v0, 0x0

    .line 1335
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 p2, v1

    const/16 v1, 0x14

    if-gt v1, v0, :cond_17

    const/16 v1, 0xdd

    if-ge v0, v1, :cond_17

    const/4 v0, 0x1

    .line 1338
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    add-long v18, v0, v18

    .line 1339
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 1340
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v1, v18, v23

    if-gtz v1, :cond_16

    cmp-long v1, v20, v18

    if-gtz v1, :cond_16

    const/4 v1, 0x0

    .line 1341
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    :cond_17
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_c

    :cond_18
    move-object/from16 p1, v0

    const/4 v0, 0x1

    const/4 v5, 0x5

    .line 1347
    invoke-virtual {v7, v5, v0}, Ljava/util/Calendar;->add(II)V

    move-object/from16 v1, v22

    .line 1348
    invoke-static {v7, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v16

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v12

    goto :goto_e

    :cond_19
    :goto_d
    move-object/from16 p1, v0

    move-object/from16 v5, v16

    move-object/from16 v1, v22

    const/4 v0, 0x5

    const/4 v4, 0x1

    .line 1329
    invoke-virtual {v7, v0, v4}, Ljava/util/Calendar;->add(II)V

    .line 1330
    invoke-static {v7, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object v5, v12

    move/from16 v4, v21

    :goto_e
    move-object v12, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_1a
    :goto_f
    move-object/from16 p1, v3

    move-object/from16 v25, v12

    move-object/from16 v5, v16

    move-wide/from16 v17, v18

    move-object/from16 v12, v20

    move/from16 v1, v21

    const/4 v3, 0x1

    move-object/from16 v16, v0

    const/4 v0, 0x5

    .line 1315
    invoke-virtual {v7, v0, v3}, Ljava/util/Calendar;->add(II)V

    move-object/from16 v4, v25

    .line 1316
    invoke-static {v7, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    move-wide/from16 v18, v17

    move/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v5

    move-object v5, v12

    move-object v12, v4

    move/from16 v4, v26

    goto/16 :goto_7

    :cond_1b
    move v1, v4

    .line 1350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "totalRate="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",totalRateCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-lez v1, :cond_1c

    int-to-float v0, v8

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 1352
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    :cond_1c
    if-lez v9, :cond_1d

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1d

    int-to-float v0, v9

    sub-float/2addr v0, v2

    .line 1354
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1d

    float-to-int v9, v2

    :cond_1d
    const/16 v0, 0x14

    if-gt v0, v9, :cond_1e

    const/16 v0, 0xdd

    if-ge v9, v0, :cond_1e

    .line 1358
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    .line 1357
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final calculateTypeValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 202
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->J$0:J

    iget-object v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->I$0:I

    iget-wide v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->J$0:J

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Calendar;

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    iget-object v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v11

    move-object v11, v12

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10, v1, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getHeartRateDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    .line 204
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 205
    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v4, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const-wide/16 v12, 0x0

    cmp-long v4, v9, v12

    if-lez v4, :cond_d

    .line 210
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v12

    const-string v13, "yyyy-MM-dd"

    invoke-static {v12, v13}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v12, 0x5

    .line 212
    invoke-virtual {v4, v12, v6}, Ljava/util/Calendar;->add(II)V

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    invoke-static {v4, v13}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->J$0:J

    iput v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    invoke-direct {v0, v14, v15, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateSilentAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    move-object v6, v12

    move-object/from16 v16, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v4

    move-object/from16 v4, v16

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 216
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->J$0:J

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    invoke-direct {v0, v6, v4, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateSleepAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v6, v11

    move-object v11, v13

    move-object/from16 v16, v4

    move v4, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13, v8, v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getUserRecentBindDeviceMac$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/high16 v12, -0x40000000    # -2.0f

    if-ltz v4, :cond_7

    int-to-float v4, v4

    .line 220
    iput v4, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_3

    .line 222
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDateOffset()I

    move-result v4

    if-nez v4, :cond_9

    move-object v4, v5

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v5, v8, v7, v8}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportHeartRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 226
    iput v12, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_9
    :goto_3
    if-ltz v1, :cond_a

    int-to-float v1, v1

    .line 231
    iput v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_4

    .line 233
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDateOffset()I

    move-result v1

    if-nez v1, :cond_c

    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v5, v8, v7, v8}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSleep$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 234
    iput v12, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_c
    :goto_4
    move-object v1, v11

    move-object v11, v6

    .line 239
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$2;

    invoke-direct {v5, v0, v1, v11, v8}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->J$0:J

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateTypeValue$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    :goto_5
    return-object v1
.end method

.method static synthetic getDataDownloadType$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x3

    .line 2325
    new-array p0, p0, [Ljava/lang/String;

    const-class p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string p1, "ServerHeartRateDayData"

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-class p1, Lcom/ido/life/database/table/ratenotice/RateNotice;

    const-string p1, "RateNotice"

    const/4 v0, 0x1

    aput-object p1, p0, v0

    .line 2326
    const-class p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string p1, "ServerSleepDayData"

    const/4 v0, 0x2

    aput-object p1, p0, v0

    .line 2324
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getNormalDayChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1542
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1543
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1544
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 1545
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 1547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v15, v4

    :goto_1
    const/16 v6, 0xdd

    const/16 v7, 0x14

    const/4 v14, 0x1

    if-ge v15, v2, :cond_7

    .line 1549
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    move-object/from16 v13, p1

    .line 1550
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    .line 1551
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_6

    .line 1552
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v7, v8, :cond_6

    if-ge v8, v6, :cond_6

    .line 1553
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v6, v5

    const/16 v5, 0x960

    const/high16 v18, 0x3f800000    # 1.0f

    if-lt v6, v5, :cond_2

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v14

    if-eqz v5, :cond_2

    .line 1556
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    div-int/lit16 v5, v5, 0x12c

    int-to-float v5, v5

    add-float v8, v5, v18

    .line 1555
    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    const/16 v16, 0x1f8

    const/16 v17, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v6, v5

    move v7, v15

    move-object v4, v12

    move/from16 v12, v19

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v19, v15

    move/from16 v15, v22

    invoke-direct/range {v6 .. v17}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1554
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v4, v12

    move/from16 v19, v15

    .line 1563
    :goto_2
    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    const/4 v15, 0x1

    .line 1565
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    div-int/lit16 v6, v6, 0x12c

    int-to-float v6, v6

    add-float v8, v6, v18

    const/4 v14, 0x0

    .line 1566
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v9, v6

    .line 1567
    sget-object v6, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v3, v6, :cond_3

    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalDayChartColor:I

    goto :goto_3

    :cond_3
    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentDayChartColor:I

    :goto_3
    move v10, v6

    .line 1568
    sget-object v6, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v3, v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalDayGradientStartColor:I

    goto :goto_4

    :cond_4
    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentDayGradientStartColor:I

    :goto_4
    move v11, v6

    .line 1569
    sget-object v6, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v3, v6, :cond_5

    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalDayGradientEndColor:I

    goto :goto_5

    :cond_5
    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentDayGradientEndColor:I

    :goto_5
    move v12, v6

    .line 1570
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v13, v6

    const/16 v16, 0x180

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v6, v5

    move/from16 v7, v19

    move/from16 v21, v14

    move/from16 v14, v18

    move/from16 v15, v20

    .line 1563
    invoke-direct/range {v6 .. v17}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1562
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    .line 1573
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v5, v4

    goto :goto_6

    :cond_6
    move/from16 v21, v4

    move/from16 v19, v15

    :goto_6
    add-int/lit8 v15, v19, 0x1

    move/from16 v4, v21

    goto/16 :goto_1

    :cond_7
    move/from16 v21, v4

    move v5, v14

    .line 1577
    sget-object v2, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v3, v2, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_7
    move v4, v5

    goto :goto_8

    :cond_8
    move/from16 v4, v21

    goto :goto_8

    :cond_9
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mDaySilent:I

    if-gt v7, v2, :cond_8

    if-ge v2, v6, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_8

    goto :goto_7

    .line 1576
    :goto_8
    iput-boolean v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    return-object v1
.end method

.method private final getNormalMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 873
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 874
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 875
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalMonthChartData$1;->label:I

    invoke-static {v6, v7, v4, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    .line 873
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 876
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v2

    .line 877
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 878
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 879
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    move v8, v4

    move v9, v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v7, v3, :cond_9

    .line 885
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 886
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 887
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v13

    const/16 v14, 0x14

    if-gt v14, v13, :cond_8

    const/16 v15, 0xdd

    if-ge v13, v15, :cond_8

    .line 888
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v13

    if-gt v14, v13, :cond_8

    if-ge v13, v15, :cond_8

    if-ne v9, v4, :cond_6

    .line 889
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v9

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_3
    if-ne v8, v4, :cond_7

    .line 890
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v8

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 892
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v13

    add-int/2addr v11, v13

    .line 894
    new-instance v15, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 895
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x2

    .line 897
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    .line 895
    invoke-virtual {v13, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v13, "substring(...)"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v14, v4

    .line 900
    new-array v4, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v13, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 901
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    int-to-float v5, v5

    .line 902
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v12

    int-to-float v12, v12

    .line 903
    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    move-object/from16 v27, v1

    .line 905
    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v1, v1

    move/from16 v28, v3

    .line 906
    iget v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v3, v3

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v5

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v21, v1

    move/from16 v22, v3

    .line 900
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v13, v4, v1

    .line 899
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v15

    move-object v4, v15

    move-object v15, v3

    .line 894
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 893
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v27, v1

    move/from16 v28, v3

    const/4 v1, 0x0

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v27

    move/from16 v3, v28

    const/4 v4, -0x1

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_9
    move v3, v4

    const/4 v1, 0x0

    if-ne v8, v3, :cond_a

    move v8, v1

    .line 912
    :cond_a
    iput v8, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v9, v3, :cond_b

    move v9, v1

    .line 913
    :cond_b
    iput v9, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    if-lez v10, :cond_c

    .line 914
    div-int v6, v11, v10

    goto :goto_7

    :cond_c
    move v6, v1

    :goto_7
    iput v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    .line 915
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    return-object v2
.end method

.method private final getNormalWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 474
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 475
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalWeekChartData$1;->label:I

    invoke-static {v6, v7, v4, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v40, v2

    move-object v2, v0

    move-object/from16 v0, v40

    .line 474
    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 477
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    .line 478
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 479
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 480
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getWeekStart()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v10, v6, :cond_e

    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 489
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 490
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v15

    const/16 v8, 0x14

    if-gt v8, v15, :cond_d

    const/16 v9, 0xdd

    if-ge v15, v9, :cond_d

    .line 491
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v15

    if-gt v8, v15, :cond_d

    if-ge v15, v9, :cond_d

    .line 494
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v9, "yyyy-MM-dd"

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    .line 493
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v8, 0x7

    .line 495
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-eq v7, v5, :cond_a

    const/4 v15, 0x2

    if-eq v7, v15, :cond_8

    if-eq v7, v8, :cond_6

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v7

    :goto_3
    move/from16 v39, v10

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_6
    if-ne v9, v8, :cond_7

    .line 554
    new-instance v8, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 557
    new-array v9, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v15, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 558
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    int-to-float v5, v5

    move-object/from16 v27, v3

    .line 559
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    int-to-float v3, v3

    move-object/from16 v28, v4

    .line 560
    :try_start_2
    iget v4, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v29, v6

    .line 562
    :try_start_3
    iget v6, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    int-to-float v6, v6

    move/from16 v30, v7

    .line 563
    :try_start_4
    iget v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v7, v7

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v15

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v6

    move/from16 v22, v7

    .line 557
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v15, v9, v3

    .line 556
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v8

    .line 554
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_7
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v7

    .line 570
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v9, v9, 0x1

    int-to-float v4, v9

    const/4 v5, 0x1

    .line 573
    new-array v6, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 574
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    .line 575
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v8

    int-to-float v8, v8

    .line 576
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    .line 578
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    int-to-float v15, v15

    move/from16 v39, v10

    .line 579
    :try_start_5
    iget v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v10, v10

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v21, v15

    move/from16 v22, v10

    .line 573
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    .line 572
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x1c

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v3

    move/from16 v32, v4

    .line 570
    invoke-direct/range {v31 .. v38}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 569
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :cond_8
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move v3, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v39, v10

    if-ne v9, v3, :cond_9

    .line 500
    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 503
    new-array v5, v3, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 504
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v6

    int-to-float v6, v6

    .line 505
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v7

    int-to-float v7, v7

    .line 506
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    .line 508
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v9, v9

    .line 509
    iget v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v10, v10

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v21, v9

    move/from16 v22, v10

    .line 503
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    aput-object v3, v5, v6

    .line 502
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/high16 v17, 0x40e00000    # 7.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v4

    .line 500
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 516
    :cond_9
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v9, v9, -0x1

    int-to-float v4, v9

    const/4 v5, 0x1

    .line 519
    new-array v6, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 520
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    .line 521
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v8

    int-to-float v8, v8

    .line 522
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    .line 524
    iget v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v10, v10

    .line 525
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v21, v10

    move/from16 v22, v15

    .line 519
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    .line 518
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x1c

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v3

    move/from16 v32, v4

    .line 516
    invoke-direct/range {v31 .. v38}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 515
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v39, v10

    .line 535
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    int-to-float v4, v9

    const/4 v5, 0x1

    .line 538
    new-array v6, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 539
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    .line 540
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v8

    int-to-float v8, v8

    .line 541
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    .line 543
    iget v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v10, v10

    .line 544
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v21, v10

    move/from16 v22, v15

    .line 538
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v7, 0x0

    :try_start_6
    aput-object v5, v6, v7

    .line 537
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v4

    .line 535
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 588
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v3

    add-int/2addr v14, v3

    const/4 v3, -0x1

    if-ne v12, v3, :cond_b

    .line 589
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v4

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_6
    move v12, v4

    if-ne v11, v3, :cond_c

    .line 590
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_7
    move v11, v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v27, v3

    :goto_8
    move-object/from16 v28, v4

    :goto_9
    move/from16 v29, v6

    :goto_a
    move/from16 v30, v7

    :goto_b
    move/from16 v39, v10

    :goto_c
    const/4 v7, 0x0

    .line 592
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_f

    :cond_d
    :goto_e
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v39, v10

    const/4 v7, 0x0

    :goto_f
    add-int/lit8 v10, v39, 0x1

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move/from16 v6, v29

    move/from16 v7, v30

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v3, -0x1

    const/4 v7, 0x0

    if-ne v11, v3, :cond_f

    move v11, v7

    .line 595
    :cond_f
    iput v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v12, v3, :cond_10

    move v12, v7

    .line 596
    :cond_10
    iput v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    if-lez v13, :cond_11

    .line 597
    div-int v9, v14, v13

    goto :goto_10

    :cond_11
    move v9, v7

    :goto_10
    iput v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    .line 598
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iput-boolean v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    return-object v2
.end method

.method private final getNormalYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1025
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1026
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1027
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getNormalYearChartData$1;->label:I

    invoke-static {v6, v7, v4, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    .line 1025
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 1028
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    .line 1029
    const-string v0, "\u68c0\u6d4b\u5230\u5f53\u524d\u6ca1\u6709\u5fc3\u7387\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v7, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v2

    .line 1032
    :cond_4
    const-string v3, "\u5f00\u59cb\u8ba1\u7b97\u5e74\u5ea6\u5e38\u89c4\u5fc3\u7387"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8, v7, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1033
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 1038
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, -0x1

    move v8, v6

    move v9, v8

    move v10, v7

    move v11, v10

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 1039
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1041
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v12

    const/16 v13, 0x14

    if-gt v13, v12, :cond_5

    const/16 v14, 0xdd

    if-ge v12, v14, :cond_5

    .line 1042
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v12

    if-gt v13, v12, :cond_5

    if-ge v12, v14, :cond_5

    .line 1043
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getDate(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x5

    const/4 v14, 0x7

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const-string v13, "substring(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 1044
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    if-nez v12, :cond_7

    .line 1046
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1047
    new-instance v13, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v16

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v13

    invoke-direct/range {v14 .. v21}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1049
    :cond_7
    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v13

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMaxRate(I)V

    .line 1050
    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v13

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMinRate(I)V

    :goto_3
    if-ne v9, v6, :cond_8

    .line 1052
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v9

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_4
    if-ne v8, v6, :cond_9

    .line 1053
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v8

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 1054
    :goto_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    .line 1060
    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1063
    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 1064
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v13, v12

    .line 1066
    new-array v12, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v25, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 1067
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v14}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v14

    int-to-float v15, v14

    .line 1068
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v3

    int-to-float v3, v3

    .line 1069
    iget v14, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartColor:I

    .line 1071
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v5, v5

    .line 1072
    iget v6, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mNormalAreaChartBottomRadius:I

    int-to-float v6, v6

    const/16 v23, 0xc0

    const/16 v24, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v14

    move-object/from16 v14, v25

    move/from16 v16, v3

    move/from16 v19, v5

    move/from16 v20, v6

    .line 1066
    invoke-direct/range {v14 .. v24}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v25, v12, v7

    .line 1065
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v4

    .line 1063
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1062
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const/4 v6, -0x1

    goto :goto_6

    :cond_b
    move v3, v6

    if-ne v8, v3, :cond_c

    move v8, v7

    .line 1078
    :cond_c
    iput v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v9, v3, :cond_d

    goto :goto_7

    :cond_d
    move v7, v9

    .line 1079
    :goto_7
    iput v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    .line 1080
    div-int/2addr v10, v11

    iput v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    .line 1081
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iput-boolean v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    return-object v2
.end method

.method private final getRateMaxinInTimeArea(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;

    iget v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1364
    iget v4, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1368
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    goto :goto_4

    .line 1369
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1370
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v4, p1

    .line 1371
    iput-object v4, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getRateMaxinInTimeArea$1;->label:I

    const/16 v7, 0x12c

    invoke-static {v0, v7, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->convertHeartRate(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v1, v4

    move-object v3, v6

    .line 1364
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 1372
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    .line 1373
    :cond_7
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setChartItems(Ljava/lang/String;)V

    .line 1374
    invoke-static {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    goto :goto_5

    :goto_4
    move-object v1, v4

    move-object v3, v6

    .line 1378
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_d

    .line 1382
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1383
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_c

    .line 1384
    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 1385
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v7, "yyyy-MM-dd"

    invoke-static {v1, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    .line 1386
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 1387
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 1388
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 1389
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 1390
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 1393
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v8, v1

    move v9, v8

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 1394
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    .line 1395
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v4, v5

    add-long/2addr v4, v6

    cmp-long v13, v13, v4

    if-gtz v13, :cond_d

    cmp-long v4, v4, v15

    if-gtz v4, :cond_d

    if-ne v8, v1, :cond_b

    const/4 v4, 0x0

    .line 1397
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    .line 1399
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_8
    move v8, v5

    if-ne v9, v1, :cond_c

    .line 1402
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v9, v5

    goto :goto_9

    .line 1404
    :cond_c
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v9, v4

    :goto_9
    const/4 v4, 0x1

    .line 1406
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v13, v5

    add-long/2addr v13, v6

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-lez v5, :cond_e

    move v5, v4

    goto :goto_a

    :cond_d
    const/4 v4, 0x1

    :cond_e
    move v5, v4

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_f
    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_10
    if-eq v8, v1, :cond_12

    if-ne v9, v1, :cond_11

    goto :goto_b

    .line 1411
    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 1410
    :cond_12
    :goto_b
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    :goto_c
    move v1, v4

    .line 1383
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_14
    :goto_d
    move v1, v4

    .line 1378
    new-instance v0, Lkotlin/Pair;

    .line 1379
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1380
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1378
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getSilentMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 922
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 923
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 924
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentMonthChartData$1;->label:I

    invoke-static {v6, v7, v4, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    .line 922
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 925
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v2

    .line 926
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 927
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 928
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v3, :cond_a

    .line 932
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 933
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 934
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v7

    const/16 v12, 0x14

    if-gt v12, v7, :cond_9

    const/16 v11, 0xdd

    if-ge v7, v11, :cond_9

    .line 935
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    if-gt v12, v7, :cond_9

    if-ge v7, v11, :cond_9

    .line 937
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    .line 939
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getDate(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    .line 941
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    .line 939
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v9, v7

    .line 943
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v8, v7

    .line 944
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v7

    int-to-float v7, v7

    .line 945
    iget v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 947
    iget v11, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v11, v11

    .line 948
    iget v12, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    int-to-float v12, v12

    .line 949
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v5

    int-to-float v5, v5

    .line 950
    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    const/16 v19, 0x400

    const/16 v20, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move/from16 v23, v7

    move-object v7, v10

    move/from16 v24, v8

    move v8, v15

    move-object/from16 v25, v10

    move/from16 v10, v24

    move/from16 v16, v11

    move/from16 v11, v23

    move-object/from16 v23, v1

    move/from16 v17, v12

    const/16 v1, 0x14

    move v12, v4

    move v4, v13

    move/from16 v13, v18

    move/from16 v26, v14

    move/from16 v14, v16

    move/from16 v24, v15

    move/from16 v15, v17

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v22

    .line 937
    invoke-direct/range {v7 .. v20}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v25

    .line 936
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 953
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v5

    if-gt v1, v5, :cond_8

    const/16 v1, 0xdd

    if-ge v5, v1, :cond_8

    const/4 v1, -0x1

    if-ne v4, v1, :cond_6

    .line 955
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v4

    goto :goto_3

    :cond_6
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    move v13, v4

    move/from16 v6, v26

    if-ne v6, v1, :cond_7

    .line 957
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v1

    goto :goto_4

    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_4
    move v14, v1

    const/4 v1, 0x1

    .line 958
    iput-boolean v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    goto :goto_7

    :cond_8
    move/from16 v6, v26

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v23, v1

    move v1, v5

    move v4, v13

    move v6, v14

    move/from16 v24, v15

    :goto_6
    move v13, v4

    move v14, v6

    :goto_7
    add-int/lit8 v15, v24, 0x1

    move v5, v1

    move-object/from16 v1, v23

    goto/16 :goto_2

    :cond_a
    move v4, v13

    move v6, v14

    const/4 v5, -0x1

    if-ne v6, v5, :cond_b

    const/4 v14, 0x0

    goto :goto_8

    :cond_b
    move v14, v6

    .line 961
    :goto_8
    iput v14, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v4, v5, :cond_c

    const/4 v4, 0x0

    .line 962
    :cond_c
    iput v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return-object v2
.end method

.method private final getSilentWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 605
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 606
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentWeekChartData$1;->label:I

    invoke-static {v6, v7, v4, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v30, v2

    move-object v2, v0

    move-object/from16 v0, v30

    .line 605
    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 608
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    .line 609
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 610
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 611
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    .line 612
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getWeekStart()I

    move-result v7

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v6, :cond_f

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 618
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 619
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v10

    const/16 v12, 0x14

    if-gt v12, v10, :cond_e

    const/16 v11, 0xdd

    if-ge v10, v11, :cond_e

    .line 620
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v10

    if-gt v12, v10, :cond_e

    if-ge v10, v11, :cond_e

    .line 623
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v8, "yyyy-MM-dd"

    invoke-static {v10, v8}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    .line 622
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v8, 0x7

    .line 624
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    if-eq v7, v5, :cond_a

    const/4 v11, 0x2

    if-eq v7, v11, :cond_8

    if-eq v7, v8, :cond_6

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move v4, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v25, v15

    goto/16 :goto_5

    :cond_6
    if-ne v10, v8, :cond_7

    .line 680
    :try_start_1
    new-instance v8, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    .line 683
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v10

    int-to-float v11, v10

    .line 684
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v10

    int-to-float v10, v10

    .line 685
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 687
    iget v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v12, v12

    .line 688
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float v5, v5

    move-object/from16 v24, v3

    .line 689
    :try_start_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v3

    int-to-float v3, v3

    move/from16 v18, v12

    .line 690
    iget v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move/from16 v25, v10

    move-object v10, v8

    move-object/from16 v26, v4

    move/from16 v16, v11

    const/16 v4, 0xdd

    move v11, v15

    move/from16 v27, v12

    move/from16 v17, v18

    const/16 v4, 0x14

    move/from16 v12, v19

    move/from16 v28, v13

    move/from16 v13, v16

    move/from16 v29, v14

    move/from16 v14, v25

    move/from16 v25, v15

    move v15, v9

    move/from16 v16, v20

    move/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v27

    .line 680
    :try_start_3
    invoke-direct/range {v10 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 679
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v24, v3

    :goto_3
    move-object/from16 v26, v4

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v25, v15

    goto/16 :goto_4

    :cond_7
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move v4, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v25, v15

    .line 695
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    add-int/lit8 v10, v10, 0x1

    int-to-float v12, v10

    .line 698
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    int-to-float v13, v5

    .line 699
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v5

    int-to-float v14, v5

    .line 700
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 702
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v5, v5

    .line 703
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    int-to-float v8, v8

    .line 704
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    int-to-float v9, v9

    .line 705
    iget v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object v10, v3

    move/from16 v20, v11

    move/from16 v11, v25

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v9

    .line 695
    invoke-direct/range {v10 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 694
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move v3, v5

    move v4, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v25, v15

    if-ne v10, v3, :cond_9

    .line 629
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    .line 632
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    int-to-float v13, v5

    .line 633
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v5

    int-to-float v14, v5

    .line 634
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 636
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v5, v5

    .line 637
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    int-to-float v8, v8

    .line 638
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    int-to-float v9, v9

    .line 639
    iget v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object v10, v3

    move/from16 v11, v25

    move/from16 v20, v12

    move/from16 v12, v16

    move/from16 v16, v17

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v9

    .line 629
    invoke-direct/range {v10 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 644
    :cond_9
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    add-int/lit8 v10, v10, -0x1

    int-to-float v12, v10

    .line 647
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    int-to-float v13, v5

    .line 648
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v5

    int-to-float v14, v5

    .line 649
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 651
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v5, v5

    .line 652
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    int-to-float v8, v8

    .line 653
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    int-to-float v9, v9

    .line 654
    iget v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object v10, v3

    move/from16 v20, v11

    move/from16 v11, v25

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v9

    .line 644
    invoke-direct/range {v10 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move/from16 v13, v28

    move/from16 v14, v29

    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_a
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move v4, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v25, v15

    .line 662
    :try_start_4
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    int-to-float v12, v10

    .line 665
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v5

    int-to-float v13, v5

    .line 666
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v5

    int-to-float v14, v5

    .line 667
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 669
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v5, v5

    .line 670
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    int-to-float v8, v8

    .line 671
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    int-to-float v9, v9

    .line 672
    iget v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object v10, v3

    move/from16 v20, v11

    move/from16 v11, v25

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v9

    .line 662
    invoke-direct/range {v10 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 661
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    :goto_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    if-gt v4, v3, :cond_d

    const/16 v4, 0xdd

    if-ge v3, v4, :cond_d

    move/from16 v9, v29

    const/4 v3, -0x1

    if-ne v9, v3, :cond_b

    .line 712
    :try_start_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move v14, v9

    move/from16 v13, v28

    goto :goto_4

    .line 714
    :cond_b
    :try_start_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :goto_6
    move v14, v4

    move/from16 v4, v28

    if-ne v4, v3, :cond_c

    .line 716
    :try_start_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    move v13, v4

    goto :goto_4

    .line 718
    :cond_c
    :try_start_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :goto_7
    move v13, v0

    const/4 v3, 0x1

    .line 720
    :try_start_9
    iput-boolean v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    const/4 v3, 0x1

    move v13, v4

    goto :goto_9

    :catch_7
    move-exception v0

    move/from16 v4, v28

    goto :goto_8

    :cond_d
    move/from16 v4, v28

    move/from16 v9, v29

    const/4 v3, 0x1

    goto :goto_b

    :catch_8
    move-exception v0

    move/from16 v4, v28

    move/from16 v9, v29

    :goto_8
    const/4 v3, 0x1

    move v13, v4

    move v14, v9

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move v3, v5

    move v4, v13

    move v9, v14

    move/from16 v25, v15

    .line 723
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_c

    :cond_e
    :goto_a
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move v3, v5

    move v4, v13

    move v9, v14

    move/from16 v25, v15

    :goto_b
    move v13, v4

    move v14, v9

    :goto_c
    add-int/lit8 v15, v25, 0x1

    move v5, v3

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    goto/16 :goto_2

    :cond_f
    move v4, v13

    move v9, v14

    const/4 v5, -0x1

    if-ne v9, v5, :cond_10

    const/4 v14, 0x0

    goto :goto_d

    :cond_10
    move v14, v9

    .line 726
    :goto_d
    iput v14, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    if-ne v4, v5, :cond_11

    const/4 v8, 0x0

    goto :goto_e

    :cond_11
    move v8, v4

    .line 727
    :goto_e
    iput v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    return-object v2
.end method

.method private final getSilentYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1088
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1089
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1090
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSilentYearChartData$1;->label:I

    invoke-static {v6, v7, v4, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v24, v2

    move-object v2, v0

    move-object/from16 v0, v24

    .line 1088
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 1091
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v2

    .line 1092
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 1095
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, -0x1

    move v7, v6

    move v8, v7

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 1096
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1098
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v10

    const/16 v11, 0x14

    if-gt v11, v10, :cond_5

    const/16 v12, 0xdd

    if-ge v10, v12, :cond_5

    .line 1099
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v10

    if-gt v11, v10, :cond_5

    if-ge v10, v12, :cond_5

    .line 1100
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v13, "getDate(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x5

    const/4 v14, 0x7

    invoke-virtual {v10, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v13, "substring(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 1101
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    if-nez v10, :cond_9

    .line 1103
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1104
    new-instance v13, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    .line 1106
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v16

    .line 1107
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v17

    .line 1108
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v14

    if-lez v14, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v14

    move/from16 v18, v14

    goto :goto_3

    :cond_7
    const/16 v18, 0x0

    .line 1109
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v14

    if-lez v14, :cond_8

    move/from16 v19, v5

    goto :goto_4

    :cond_8
    const/16 v19, 0x0

    :goto_4
    move-object v14, v13

    .line 1104
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;-><init>(IIIII)V

    invoke-interface {v3, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1112
    :cond_9
    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v9

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMaxRate(I)V

    .line 1113
    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v9

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMinRate(I)V

    .line 1114
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    if-lez v9, :cond_a

    .line 1115
    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getTotalSilent()I

    move-result v9

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v13

    add-int/2addr v9, v13

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setTotalSilent(I)V

    .line 1116
    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getTotalSilentCount()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setTotalSilentCount(I)V

    .line 1119
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    if-gt v11, v9, :cond_5

    if-ge v9, v12, :cond_5

    if-ne v7, v6, :cond_b

    .line 1120
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v7

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_6
    if-ne v8, v6, :cond_c

    .line 1121
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_7
    move v8, v0

    .line 1122
    iput-boolean v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    .line 1128
    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1129
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1131
    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    .line 1132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 1133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v12, v5

    .line 1134
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v5

    int-to-float v13, v5

    .line 1135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v5

    int-to-float v14, v5

    .line 1136
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaBarChartColor:I

    .line 1138
    iget v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartTopRadius:I

    int-to-float v5, v5

    .line 1139
    iget v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaChartBottomRadius:I

    int-to-float v10, v10

    .line 1140
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getTotalSilentCount()I

    move-result v16

    if-lez v16, :cond_e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getTotalSilent()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getTotalSilentCount()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v9, v3

    move/from16 v19, v9

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    move/from16 v19, v3

    .line 1141
    :goto_9
    iget v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSilentAreaCircleChartColor:I

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move v9, v10

    move-object v10, v4

    move/from16 v17, v5

    move/from16 v18, v9

    move/from16 v20, v3

    .line 1131
    invoke-direct/range {v10 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;-><init>(IFFFIFFFFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1130
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_f
    if-ne v7, v6, :cond_10

    const/4 v7, 0x0

    .line 1145
    :cond_10
    iput v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v8, v6, :cond_11

    const/4 v8, 0x0

    .line 1146
    :cond_11
    iput v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return-object v2
.end method

.method private final getSleepDateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    instance-of v1, p3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;

    iget v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->label:I

    sub-int/2addr p3, v3

    iput p3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;

    invoke-direct {v1, p0, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 2275
    iget v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2276
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 2277
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDateArea$1;->label:I

    invoke-static {v5, v6, p1, p2, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    .line 2275
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 2278
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u67e5\u8be2\u5230\u4e86"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\u6761\u7761\u7720\u6570\u636e"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v1, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2279
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_4

    .line 2280
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 2281
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :catch_0
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 2284
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 2283
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2285
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 2287
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 2286
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2288
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 2289
    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method private final getSleepDayChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1584
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->label:I

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->J$0:J

    iget v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->I$0:I

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1585
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1586
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    .line 1587
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v11

    .line 1588
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    .line 1591
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 1592
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    const-string v9, "yyyy-MM-dd"

    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v4, 0xb

    .line 1593
    invoke-virtual {v1, v4, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 1594
    invoke-virtual {v1, v4, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 1595
    invoke-virtual {v1, v4, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 1596
    invoke-virtual {v1, v4, v8}, Ljava/util/Calendar;->set(II)V

    .line 1597
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const/4 v4, 0x5

    .line 1598
    invoke-virtual {v1, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 1599
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1600
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 1601
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1602
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->L$4:Ljava/lang/Object;

    iput v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->I$0:I

    iput v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->I$1:I

    iput-wide v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->J$0:J

    iput v7, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepDayChartInfoList$1;->label:I

    invoke-direct {v0, v14, v4, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepDateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v9

    move-wide v3, v12

    move v9, v6

    .line 1584
    :goto_1
    check-cast v1, Ljava/util/List;

    move v13, v6

    move v14, v13

    move v15, v8

    :goto_2
    if-ge v15, v10, :cond_d

    .line 1606
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1607
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 1608
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v5, :cond_c

    .line 1609
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x14

    if-gt v5, v6, :cond_c

    const/16 v5, 0xdd

    if-ge v6, v5, :cond_c

    .line 1610
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v9

    const/16 v6, 0x960

    const/high16 v9, 0x3f800000    # 1.0f

    if-lt v5, v6, :cond_5

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-eqz v5, :cond_5

    .line 1612
    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    .line 1614
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    div-int/lit16 v6, v6, 0x12c

    int-to-float v6, v6

    add-float/2addr v6, v9

    const/16 v22, 0x1f8

    const/16 v23, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v9, v12

    move-object v12, v5

    move/from16 v25, v13

    move v13, v15

    move/from16 v26, v14

    move v14, v6

    move v6, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v24

    .line 1612
    invoke-direct/range {v12 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1611
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v9, v12

    move/from16 v25, v13

    move/from16 v26, v14

    move v6, v15

    .line 1620
    :goto_3
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v12, v5

    add-long/2addr v12, v3

    .line 1621
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v16, v8

    move/from16 v15, v25

    move/from16 v14, v26

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlin/Pair;

    .line 1622
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v20, v12, v20

    if-gtz v20, :cond_8

    cmp-long v18, v18, v12

    if-gtz v18, :cond_8

    const/4 v7, -0x1

    if-ne v14, v7, :cond_6

    .line 1625
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_5

    .line 1627
    :cond_6
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v14, v8

    :goto_5
    if-ne v15, v7, :cond_7

    const/4 v7, 0x0

    .line 1630
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v15, v8

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    .line 1632
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v15, v7

    :goto_6
    const/16 v16, 0x1

    .line 1635
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x1

    if-eqz v16, :cond_a

    .line 1638
    iput-boolean v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    .line 1641
    :cond_a
    new-instance v7, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    .line 1643
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    div-int/lit16 v5, v5, 0x12c

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v5, v8

    const/4 v8, 0x0

    .line 1644
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v13, v12

    if-eqz v16, :cond_b

    .line 1645
    iget v12, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayChartSleepColor:I

    goto :goto_7

    :cond_b
    iget v12, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayChartNormalColor:I

    :goto_7
    move/from16 v16, v12

    .line 1646
    iget v12, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayGradientStartColor:I

    .line 1647
    iget v8, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayGradientEndColor:I

    move-object/from16 p1, v1

    const/4 v1, 0x1

    .line 1648
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/16 v22, 0x180

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v12

    move-object v12, v7

    move/from16 v18, v13

    move v13, v6

    move/from16 v26, v14

    move v14, v5

    move/from16 v25, v15

    move/from16 v15, v18

    move/from16 v18, v8

    move/from16 v19, v1

    .line 1641
    invoke-direct/range {v12 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1640
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 1651
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v9, v5

    goto :goto_8

    :cond_c
    move-object/from16 p1, v1

    move v1, v7

    move/from16 v25, v13

    move/from16 v26, v14

    move v6, v15

    :goto_8
    move/from16 v13, v25

    move/from16 v14, v26

    add-int/lit8 v15, v6, 0x1

    move v7, v1

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v8, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_d
    move v5, v6

    move/from16 v25, v13

    if-ne v14, v5, :cond_e

    const/4 v14, 0x0

    .line 1654
    :cond_e
    iput v14, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    move/from16 v13, v25

    if-ne v13, v5, :cond_f

    const/4 v8, 0x0

    goto :goto_9

    :cond_f
    move v8, v13

    .line 1655
    :goto_9
    iput v8, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return-object v11
.end method

.method private final getSleepMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 969
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->label:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$3:I

    iget v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$2:I

    iget v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    iget-object v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 970
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 971
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->label:I

    invoke-static {v9, v10, v1, v11, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    .line 969
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 972
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    return-object v4

    .line 973
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move-object v13, v1

    move-object v14, v4

    move v11, v9

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_2
    if-ge v4, v11, :cond_c

    .line 977
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 978
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 979
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v12

    const/16 v15, 0x14

    if-gt v15, v12, :cond_b

    const/16 v8, 0xdd

    if-ge v12, v8, :cond_b

    .line 980
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v12

    if-gt v15, v12, :cond_b

    if-ge v12, v8, :cond_b

    .line 981
    new-instance v12, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 982
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v15, "getDate(...)"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v6, v16, -0x2

    .line 984
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    .line 982
    invoke-virtual {v8, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    .line 987
    new-array v6, v7, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v8, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 988
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    move-object/from16 v37, v3

    .line 989
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v3

    int-to-float v3, v3

    move/from16 v38, v4

    .line 990
    iget v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    move/from16 v39, v9

    .line 992
    iget v9, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v9, v9

    move/from16 v40, v10

    .line 993
    iget v10, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v10, v10

    const/16 v35, 0xc0

    const/16 v36, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v31, v9

    move/from16 v32, v10

    .line 987
    invoke-direct/range {v26 .. v36}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v8, v6, v3

    .line 986
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v5

    .line 981
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 997
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$0:I

    move/from16 v8, v40

    iput v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$1:I

    move/from16 v1, v39

    iput v1, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$2:I

    move/from16 v6, v38

    iput v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->I$3:I

    const/4 v5, 0x2

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepMonthChartData$1;->label:I

    invoke-direct {v0, v4, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepRateMaxin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v37

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_7
    move v9, v1

    move-object v1, v4

    move v4, v6

    move v10, v8

    .line 969
    :goto_3
    check-cast v1, Lkotlin/Pair;

    .line 998
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_a

    .line 999
    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v6

    .line 1000
    new-instance v8, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 1001
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    .line 1002
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    .line 1003
    iget v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartSleepColor:I

    move-object/from16 v28, v2

    .line 1005
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v2, v2

    move/from16 v29, v4

    .line 1006
    iget v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v4, v4

    const/16 v24, 0xc0

    const/16 v25, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v15

    move-object v15, v8

    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v20, v2

    move/from16 v21, v4

    .line 1000
    invoke-direct/range {v15 .. v25}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 999
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    .line 1010
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v9, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1012
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v10, v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_5
    const/4 v2, 0x1

    .line 1013
    iput-boolean v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    move v10, v1

    move v9, v3

    goto :goto_6

    :cond_a
    move-object/from16 v28, v2

    move/from16 v29, v4

    .line 1015
    :goto_6
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    move/from16 v4, v29

    :goto_7
    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    move-object v7, v3

    move v6, v4

    move v1, v9

    move v8, v10

    move v9, v1

    move v4, v6

    move v10, v8

    goto :goto_7

    :goto_9
    add-int/2addr v4, v3

    const/4 v5, 0x2

    move-object/from16 v41, v7

    move v7, v3

    move-object/from16 v3, v41

    goto/16 :goto_2

    :cond_c
    move v1, v9

    move v8, v10

    const/4 v2, -0x1

    if-ne v8, v2, :cond_d

    const/4 v10, 0x0

    goto :goto_a

    :cond_d
    move v10, v8

    .line 1017
    :goto_a
    iput v10, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v1, v2, :cond_e

    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    move v6, v1

    .line 1018
    :goto_b
    iput v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return-object v14
.end method

.method private final getSleepRateMaxin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "yyyy-MM-dd"

    instance-of v1, p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;

    iget v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->label:I

    sub-int/2addr p2, v3

    iput p2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1243
    iget v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1246
    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 1247
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x5

    .line 1248
    invoke-virtual {p2, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 1249
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->label:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepDateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    move-object v5, p2

    move-object p2, v3

    move-object v3, p1

    .line 1243
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 1251
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance p1, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1252
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDayHeartRateByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v7

    if-nez v7, :cond_6

    .line 1253
    new-instance p1, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1254
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$3:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->L$5:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepRateMaxin$1;->label:I

    invoke-direct {p0, v7, p2, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getRateMaxinInTimeArea(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p2, v2, :cond_7

    return-object v2

    :cond_7
    :goto_2
    return-object p2

    :catch_0
    move-exception p1

    .line 1256
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1257
    new-instance p1, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getSleepWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 734
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->label:I

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$5:I

    iget v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$4:I

    iget v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$3:I

    iget v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$2:I

    iget v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$1:I

    iget v14, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$0:I

    iget-object v15, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v7, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    iget-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x2

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v28, v3

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 735
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 736
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->label:I

    invoke-static {v6, v7, v0, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    .line 734
    :cond_4
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 737
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v4

    .line 738
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 739
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 740
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 741
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getWeekStart()I

    move-result v8

    move v14, v7

    move v13, v8

    const/4 v10, -0x1

    const/4 v11, -0x1

    move-object v8, v0

    move-object v7, v6

    move-object v6, v4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v14, :cond_12

    .line 746
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 747
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 748
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_11

    :cond_6
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v0

    const/16 v12, 0x14

    if-gt v12, v0, :cond_11

    const/16 v9, 0xdd

    if-ge v0, v9, :cond_11

    .line 749
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v0

    if-gt v12, v0, :cond_11

    if-ge v0, v9, :cond_11

    .line 752
    :try_start_1
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v9, "yyyy-MM-dd"

    invoke-static {v0, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 751
    invoke-virtual {v7, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 753
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 754
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v9, "getDate(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->L$3:Ljava/lang/Object;

    iput v14, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$2:I

    iput v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$3:I

    iput v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$4:I

    iput v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->I$5:I

    const/4 v9, 0x2

    iput v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepWeekChartData$1;->label:I

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepRateMaxin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v3, :cond_7

    return-object v3

    .line 734
    :cond_7
    :goto_4
    :try_start_2
    check-cast v0, Lkotlin/Pair;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    const/4 v5, 0x1

    if-eq v13, v5, :cond_c

    if-eq v13, v9, :cond_a

    const/4 v9, 0x7

    if-eq v13, v9, :cond_8

    const/4 v12, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v7

    :goto_5
    move-object/from16 v39, v8

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_8
    if-ne v12, v9, :cond_9

    .line 807
    :try_start_3
    new-instance v12, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 810
    new-array v9, v5, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/DataBean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v27, v2

    .line 811
    :try_start_4
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v2

    int-to-float v2, v2

    .line 812
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    int-to-float v15, v15

    move-object/from16 v28, v3

    .line 813
    :try_start_5
    iget v3, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v29, v4

    .line 815
    :try_start_6
    iget v4, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    int-to-float v4, v4

    move-object/from16 v30, v7

    .line 816
    :try_start_7
    iget v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v7, v7

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v15

    move/from16 v19, v3

    move/from16 v21, v4

    move/from16 v22, v7

    .line 810
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v5, v9, v2

    .line 809
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    .line 807
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v30, v7

    move-object/from16 v2, v27

    move/from16 v4, v29

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v28, v3

    :goto_7
    move/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v2, v27

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v7

    goto/16 :goto_1

    :cond_9
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v7

    .line 821
    :try_start_8
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v12, v12, 0x1

    int-to-float v3, v12

    const/4 v4, 0x1

    .line 824
    new-array v5, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 825
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    .line 826
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v9

    int-to-float v9, v9

    .line 827
    iget v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    .line 829
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    int-to-float v15, v15

    move-object/from16 v39, v8

    .line 830
    :try_start_9
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v8, v8

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v12

    move/from16 v21, v15

    move/from16 v22, v8

    .line 824
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v4, v5, v7

    .line 823
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x1c

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v2

    move/from16 v32, v3

    .line 821
    invoke-direct/range {v31 .. v38}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v39, v8

    :goto_8
    move-object/from16 v2, v27

    move/from16 v4, v29

    move-object/from16 v7, v30

    goto/16 :goto_1

    :cond_a
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v4

    move v2, v5

    move-object/from16 v30, v7

    move-object/from16 v39, v8

    if-ne v12, v2, :cond_b

    .line 759
    new-instance v12, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 762
    new-array v3, v2, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 763
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v4

    int-to-float v4, v4

    .line 764
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v5

    int-to-float v5, v5

    .line 765
    iget v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    .line 767
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v8, v8

    .line 768
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v9, v9

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v9

    .line 762
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    .line 761
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/high16 v17, 0x40e00000    # 7.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    .line 759
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    .line 773
    :cond_b
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v12, v12, -0x1

    int-to-float v3, v12

    const/4 v4, 0x1

    .line 776
    new-array v5, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 777
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    .line 778
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v8

    int-to-float v8, v8

    .line 779
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    .line 781
    iget v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v12, v12

    .line 782
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v21, v12

    move/from16 v22, v15

    .line 776
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v4, v5, v7

    .line 775
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x1c

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v2

    move/from16 v32, v3

    .line 773
    invoke-direct/range {v31 .. v38}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :goto_9
    move-object v12, v2

    goto/16 :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v2, v27

    move/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v39

    goto/16 :goto_1

    :cond_c
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v39, v8

    .line 790
    :try_start_a
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    int-to-float v3, v12

    const/4 v4, 0x1

    .line 793
    new-array v5, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 794
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v7

    int-to-float v7, v7

    .line 795
    invoke-virtual {v15}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v8

    int-to-float v8, v8

    .line 796
    iget v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    .line 798
    iget v12, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v12, v12

    .line 799
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v21, v12

    move/from16 v22, v15

    .line 793
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    const/4 v9, 0x0

    :try_start_b
    aput-object v4, v5, v9

    .line 792
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v3

    .line 790
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v2

    :goto_a
    if-eqz v12, :cond_10

    .line 838
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_f

    .line 839
    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v2

    .line 840
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 841
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    .line 842
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    .line 843
    iget v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 845
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v8, v8

    .line 846
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v15

    .line 840
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 839
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    if-ne v10, v2, :cond_d

    .line 849
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_b

    .line 851
    :cond_d
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_b
    move v10, v2

    const/4 v2, -0x1

    if-ne v11, v2, :cond_e

    .line 853
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    .line 855
    :cond_e
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_c
    move v11, v0

    const/4 v2, 0x1

    .line 857
    iput-boolean v2, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    .line 859
    :cond_f
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    goto :goto_e

    :cond_10
    :goto_d
    move-object/from16 v2, v27

    move/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v39

    goto :goto_10

    :catch_9
    move-exception v0

    const/4 v9, 0x0

    :goto_e
    move-object/from16 v2, v27

    move/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v39

    goto :goto_f

    :catch_a
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v39, v8

    goto/16 :goto_1

    .line 862
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_10
    const/4 v3, 0x1

    goto :goto_12

    :cond_11
    :goto_11
    move-object/from16 v28, v3

    const/4 v9, 0x0

    goto :goto_10

    :goto_12
    add-int/2addr v4, v3

    move v9, v3

    move-object/from16 v3, v28

    const/4 v5, 0x7

    goto/16 :goto_3

    :cond_12
    const/4 v2, -0x1

    const/4 v9, 0x0

    if-ne v11, v2, :cond_13

    move v11, v9

    .line 865
    :cond_13
    iput v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    if-ne v10, v2, :cond_14

    move v8, v9

    goto :goto_13

    :cond_14
    move v8, v10

    .line 866
    :goto_13
    iput v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return-object v6
.end method

.method private final getSleepYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1153
    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->label:I

    const-string v5, "yyyy-MM-dd"

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v9, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$5:I

    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$4:I

    iget v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$3:I

    iget v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$2:I

    iget v14, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$1:I

    iget v15, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    iget-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    iget-object v11, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v17

    move-object/from16 v17, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v4

    move/from16 v4, v16

    move-object/from16 v40, v12

    move-object v12, v10

    move v10, v14

    move-object/from16 v14, v40

    move/from16 v41, v15

    move v15, v13

    move/from16 v13, v41

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 1155
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->label:I

    invoke-static {v6, v7, v0, v8, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    .line 1153
    :cond_4
    :goto_1
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 1156
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    .line 1159
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    .line 1160
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 1161
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1163
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v9

    const/16 v10, 0x14

    if-gt v10, v9, :cond_6

    const/16 v11, 0xdd

    if-ge v9, v11, :cond_6

    .line 1164
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v9

    if-gt v10, v9, :cond_6

    if-ge v9, v11, :cond_6

    .line 1165
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    .line 1166
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    if-nez v9, :cond_8

    .line 1168
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1169
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v18

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v19

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1171
    :cond_8
    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v10

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMaxRate(I)V

    .line 1172
    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v10

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->setMinRate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    .line 1178
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1179
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1180
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 1181
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 1182
    new-instance v12, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 1183
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x1

    .line 1185
    new-array v15, v14, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v14, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 1186
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    move-object/from16 v27, v2

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMaxRate()I

    move-result v2

    int-to-float v2, v2

    .line 1187
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;

    move-object/from16 v28, v6

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$YearItem;->getMinRate()I

    move-result v6

    int-to-float v6, v6

    move-object/from16 v29, v7

    .line 1188
    iget v7, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaBarChartNormalColor:I

    move-object/from16 v30, v8

    .line 1190
    iget v8, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v8, v8

    move/from16 v31, v10

    .line 1191
    iget v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v10, v10

    const/16 v25, 0xc0

    const/16 v26, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v10

    .line 1185
    invoke-direct/range {v16 .. v26}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v14, v15, v2

    .line 1184
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    .line 1182
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1195
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1196
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, -0x1

    .line 1197
    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x5

    const/4 v7, 0x1

    .line 1198
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 1199
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v7

    .line 1200
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1201
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v15, v7

    move-object v14, v8

    move v10, v9

    move-object/from16 v2, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    move/from16 v13, v31

    move-object v9, v6

    move-object v6, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v15, :cond_e

    .line 1203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    move-object/from16 v16, v3

    .line 1204
    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v5

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$7:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->L$8:Ljava/lang/Object;

    iput v13, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$0:I

    iput v10, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$1:I

    iput v15, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$2:I

    iput v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$3:I

    iput v4, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$4:I

    const/4 v5, 0x0

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->I$5:I

    const/4 v5, 0x2

    iput v5, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$getSleepYearChartData$1;->label:I

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepRateMaxin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v16

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_a
    move-object/from16 v40, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v11

    move-object/from16 v11, v40

    .line 1153
    :goto_5
    check-cast v0, Lkotlin/Pair;

    .line 1205
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_d

    move-object/from16 v16, v2

    .line 1206
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v18, v3

    const/4 v3, -0x1

    if-ne v2, v3, :cond_b

    .line 1207
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    .line 1209
    :cond_b
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1206
    :goto_6
    iput v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1211
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_c

    .line 1212
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_7

    .line 1214
    :cond_c
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1211
    :goto_7
    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_d
    move-object/from16 v16, v2

    move-object/from16 v18, v3

    :goto_8
    const/4 v2, 0x1

    const/4 v3, 0x5

    .line 1217
    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v4, v2

    move-object v3, v5

    move-object v0, v7

    move-object v7, v11

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v11, v18

    goto/16 :goto_4

    :cond_e
    move-object/from16 v17, v5

    move-object v5, v3

    const/4 v3, 0x5

    .line 1219
    iget v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v11, 0x14

    if-gt v11, v4, :cond_11

    iget v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v15, 0xdd

    if-ge v4, v15, :cond_11

    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v11, v4, :cond_11

    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v4, v15, :cond_11

    const/4 v4, -0x1

    if-ne v10, v4, :cond_f

    .line 1220
    iget v10, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v3, v10

    goto :goto_9

    :cond_f
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_9
    if-ne v13, v4, :cond_10

    .line 1221
    iget v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_a

    :cond_10
    iget v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_a
    move v10, v4

    .line 1222
    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v4

    .line 1223
    new-instance v12, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 1224
    iget v9, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    .line 1225
    iget v13, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v13, v13

    .line 1226
    iget v14, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 1228
    iget v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartTopRadius:I

    int-to-float v11, v11

    .line 1229
    iget v15, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v38, 0xc0

    const/16 v39, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v12

    move/from16 v30, v9

    move/from16 v31, v13

    move/from16 v32, v14

    move/from16 v34, v11

    move/from16 v35, v15

    .line 1223
    invoke-direct/range {v29 .. v39}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1222
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    .line 1232
    iput-boolean v11, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    move v9, v3

    move-object v3, v5

    move-object v4, v6

    goto :goto_b

    :cond_11
    const/4 v11, 0x1

    move-object v3, v5

    move-object v4, v6

    move v9, v10

    move v10, v13

    :goto_b
    move-object/from16 v5, v17

    move-object/from16 v6, v28

    goto/16 :goto_3

    :cond_12
    move/from16 v31, v10

    const/4 v2, -0x1

    if-ne v9, v2, :cond_13

    const/4 v9, 0x0

    .line 1235
    :cond_13
    iput v9, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    move/from16 v10, v31

    if-ne v10, v2, :cond_14

    const/4 v10, 0x0

    .line 1236
    :cond_14
    iput v10, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    return-object v4
.end method

.method static synthetic hasAnyData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2318
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasHeartRate$default(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hasData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2314
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 466
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 468
    :cond_4
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateRecent30SilentChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    .line 469
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalDayData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;

    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 137
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p0

    move-object p0, v2

    move-object v2, v8

    goto/16 :goto_d

    :pswitch_2
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->clearData()V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v6, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getHeartRateDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object p2

    .line 141
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->validHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 142
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mDaySilent:I

    .line 146
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$2;

    invoke-direct {v5, p0, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    move-object v8, p2

    move p2, p1

    move-object p1, v8

    .line 149
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 160
    :cond_2
    const-string v2, "\u5fc3\u7387\u8be6\u60c5\u4e2d\uff0c5\u5206\u949f\u5fc3\u7387\u6570\u636e\u5df2\u7ecf\u8ba1\u7b97\u5b8c\u6210\uff0c\u76f4\u63a5\u53d65\u5206\u949f\u5fc3\u7387\u503c\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    .line 150
    :cond_3
    :goto_2
    const-string v2, "\u5fc3\u7387\u8be6\u60c5\u4e2d\uff0c5\u5206\u949f\u5fc3\u7387\u6570\u636e\u6ca1\u6709\u8ba1\u7b97\uff0c\u73b0\u5728\u5f00\u59cb\u8ba1\u7b97\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 152
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_5

    .line 153
    :cond_4
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    const/16 v5, 0x12c

    invoke-static {v2, v5, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->convertHeartRate(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, v2

    move-object v2, p0

    move p0, p2

    move-object p2, v8

    .line 137
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 154
    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    .line 155
    :cond_6
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setChartItems(Ljava/lang/String;)V

    .line 156
    invoke-static {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    :cond_7
    :goto_4
    move-object v5, v2

    move-object v2, p1

    goto :goto_6

    :cond_8
    :goto_5
    move-object v5, p0

    move-object v2, p1

    move p0, p2

    .line 162
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 163
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_b

    .line 164
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 165
    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    .line 167
    :cond_a
    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v4

    :goto_7
    sget-object v7, Lcom/ido/life/module/home/rate/vertical/RateType;->SLEEP:Lcom/ido/life/module/home/rate/vertical/RateType;

    iput-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    if-ne v6, v7, :cond_d

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v6, 0x3

    iput v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v5, p2, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepDayChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_8
    check-cast p2, Ljava/util/List;

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v6, 0x4

    iput v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v5, p2, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalDayChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    return-object v1

    .line 137
    :cond_e
    :goto_9
    check-cast p2, Ljava/util/List;

    .line 170
    :goto_a
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v3, v6

    if-eqz v3, :cond_f

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    :cond_f
    :goto_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$3;

    invoke-direct {v3, v5, p1, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {p2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    return-object v1

    :cond_10
    move-object p1, v2

    move-object v2, v5

    :goto_c
    check-cast p2, Lkotlin/Unit;

    goto :goto_e

    .line 178
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$4;

    invoke-direct {v3, p0, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v5, 0x6

    iput v5, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    .line 137
    :cond_12
    :goto_d
    check-cast v2, Lkotlin/Unit;

    move-object v2, p0

    move p0, p1

    move-object p1, p2

    .line 183
    :goto_e
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 p0, 0x7

    iput p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateTypeValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    return-object v1

    .line 184
    :cond_13
    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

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
.end method

.method static synthetic readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;

    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 404
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_4

    :pswitch_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_6

    :pswitch_4
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_8

    :pswitch_6
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_2
    const/4 v2, 0x1

    if-eq p2, v2, :cond_9

    const/4 v2, 0x3

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_3

    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    .line 423
    :cond_3
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    const/4 p2, 0x5

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 404
    :cond_4
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 424
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$4;

    invoke-direct {v3, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$4;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    const/4 p2, 0x6

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Lkotlin/Unit;

    goto :goto_9

    .line 415
    :cond_6
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 404
    :cond_7
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 416
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$3;

    invoke-direct {v3, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    const/4 p2, 0x4

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    check-cast p2, Lkotlin/Unit;

    goto :goto_9

    .line 407
    :cond_9
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    .line 404
    :cond_a
    :goto_7
    check-cast p2, Ljava/util/List;

    .line 408
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$2;

    invoke-direct {v5, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_8
    check-cast p2, Lkotlin/Unit;

    .line 432
    :goto_9
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateTypeValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    .line 433
    :cond_c
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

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
.end method

.method static synthetic readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;

    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 369
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_4

    :pswitch_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_6

    :pswitch_4
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_8

    :pswitch_6
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->ensureActive()V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_2
    const/4 v2, 0x1

    if-eq p2, v2, :cond_9

    const/4 v2, 0x3

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_3

    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    .line 389
    :cond_3
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    const/4 p2, 0x5

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 369
    :cond_4
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 390
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$4;

    invoke-direct {v3, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$4;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    const/4 p2, 0x6

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Lkotlin/Unit;

    goto :goto_9

    .line 381
    :cond_6
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 369
    :cond_7
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 382
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$3;

    invoke-direct {v3, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    const/4 p2, 0x4

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    check-cast p2, Lkotlin/Unit;

    goto :goto_9

    .line 373
    :cond_9
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    .line 369
    :cond_a
    :goto_7
    check-cast p2, Ljava/util/List;

    .line 374
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$2;

    invoke-direct {v5, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_8
    check-cast p2, Lkotlin/Unit;

    .line 398
    :goto_9
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateTypeValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    .line 399
    :cond_c
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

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
.end method

.method static synthetic readLocalYearData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 435
    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_4

    :pswitch_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_6

    :pswitch_4
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto/16 :goto_8

    :pswitch_6
    iget-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_2
    const/4 v2, 0x1

    if-eq p2, v2, :cond_9

    const/4 v2, 0x3

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_3

    .line 455
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    .line 454
    :cond_3
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    const/4 p2, 0x5

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSleepYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 435
    :cond_4
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 455
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$4;

    invoke-direct {v3, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$4;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    const/4 p2, 0x6

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Lkotlin/Unit;

    goto :goto_9

    .line 446
    :cond_6
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 435
    :cond_7
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 447
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$3;

    invoke-direct {v3, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    const/4 p2, 0x4

    iput p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    check-cast p2, Lkotlin/Unit;

    goto :goto_9

    .line 438
    :cond_9
    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getNormalYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    .line 435
    :cond_a
    :goto_7
    check-cast p2, Ljava/util/List;

    .line 439
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$2;

    invoke-direct {v5, p0, p2, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_8
    check-cast p2, Lkotlin/Unit;

    .line 463
    :goto_9
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateTypeValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    .line 464
    :cond_c
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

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
.end method

.method private final validHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1531
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1532
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v1

    const/16 v2, 0x14

    if-gt v2, v1, :cond_2

    const/16 v3, 0xdd

    if-ge v1, v3, :cond_2

    .line 1533
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v1

    if-gt v2, v1, :cond_2

    if-ge v1, v3, :cond_2

    .line 1534
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result p1

    if-gt v2, p1, :cond_2

    if-ge p1, v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 2302
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    .line 2303
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    .line 2304
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    .line 2305
    iput v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mDaySilent:I

    .line 2306
    iput-boolean v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mShowHasData:Z

    return-void
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDataDownloadType$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLeftYLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1524
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDaySilent()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mDaySilent:I

    return v0
.end method

.method public final getMRateAvg()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    return v0
.end method

.method public final getMRateMax()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    return v0
.end method

.method public final getMRateMin()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return v0
.end method

.method public final getMSleepDayChartSleepColor()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mSleepDayChartSleepColor:I

    return v0
.end method

.method public final getSilentAreaProperty()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 1665
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1668
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v3

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1670
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    .line 1671
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    goto :goto_0

    .line 1674
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    .line 1675
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    .line 1677
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1678
    const-string v3, "#FF8650"

    .line 2372
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 1679
    const-string v3, "#FF5268"

    .line 2373
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 1680
    const-string v4, "#FF4545"

    .line 2374
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    .line 1681
    const-string v4, "#EE1F1F"

    .line 2375
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    .line 1682
    const-string v4, "#CB0023"

    .line 2376
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v18

    const/4 v4, 0x1

    const v6, 0x7fffffff

    const/16 v7, 0x42

    const/16 v8, 0x38

    const/16 v9, 0x2e

    const/16 v10, 0x24

    const/16 v11, 0x1a

    const v19, 0x7f13140e

    const v20, 0x7f13140b

    const v21, 0x7f1310ca

    const v14, 0x7f1310cb

    const v12, 0x7f13140d

    const v22, 0x3e4ccccd    # 0.2f

    if-ne v0, v4, :cond_7

    if-ltz v1, :cond_2

    if-ge v1, v11, :cond_2

    .line 1690
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1689
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1688
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1699
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1698
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42580000    # 54.0f

    const/high16 v9, 0x42840000    # 66.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1697
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1708
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1707
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42840000    # 66.0f

    const/high16 v9, 0x429e0000    # 79.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1706
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1717
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1716
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x429e0000    # 79.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1715
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1726
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1725
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1724
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    if-gt v11, v1, :cond_3

    if-ge v1, v10, :cond_3

    .line 1738
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1737
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42440000    # 49.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1736
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1747
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1746
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42440000    # 49.0f

    const/high16 v9, 0x42780000    # 62.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1745
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1756
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1755
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42780000    # 62.0f

    const/high16 v9, 0x42960000    # 75.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1754
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1765
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1764
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42960000    # 75.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1763
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1774
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1773
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1772
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    if-gt v10, v1, :cond_4

    if-ge v1, v9, :cond_4

    .line 1786
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1785
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42480000    # 50.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1784
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1795
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1794
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x427c0000    # 63.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1793
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1804
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1803
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x427c0000    # 63.0f

    const/high16 v9, 0x42980000    # 76.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1802
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1813
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1812
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1811
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1822
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1821
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1820
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    if-gt v9, v1, :cond_5

    if-ge v1, v8, :cond_5

    .line 1834
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1833
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42480000    # 50.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1832
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1843
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1842
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x42800000    # 64.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1841
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1852
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1851
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42800000    # 64.0f

    const/high16 v9, 0x429a0000    # 77.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1850
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1861
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1860
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x429a0000    # 77.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1859
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1870
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1869
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1868
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    if-gt v8, v1, :cond_6

    if-ge v1, v7, :cond_6

    .line 1882
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1881
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x424c0000    # 51.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1880
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1891
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1890
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x424c0000    # 51.0f

    const/high16 v9, 0x42780000    # 62.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1889
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1900
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1899
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42780000    # 62.0f

    const/high16 v9, 0x42980000    # 76.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1898
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1909
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1908
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1907
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1918
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1917
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1916
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    if-gt v7, v1, :cond_d

    if-gt v1, v6, :cond_d

    .line 1930
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1929
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42480000    # 50.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1928
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1939
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1938
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x42780000    # 62.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1937
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1948
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1947
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42780000    # 62.0f

    const/high16 v9, 0x42940000    # 74.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1946
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1957
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1956
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42940000    # 74.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1955
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1966
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1965
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1964
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    if-ltz v1, :cond_8

    if-ge v1, v11, :cond_8

    .line 1982
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1981
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42440000    # 49.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1980
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1991
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1990
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42440000    # 49.0f

    const/high16 v9, 0x42780000    # 62.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1989
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2000
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1999
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42780000    # 62.0f

    const/high16 v9, 0x42940000    # 74.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1998
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2009
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2008
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42940000    # 74.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2007
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2018
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2017
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2016
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    if-gt v11, v1, :cond_9

    if-ge v1, v10, :cond_9

    .line 2030
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2029
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2028
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2039
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2038
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42580000    # 54.0f

    const/high16 v9, 0x42820000    # 65.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2037
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2048
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2047
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42820000    # 65.0f

    const/high16 v9, 0x429a0000    # 77.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2046
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2057
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2056
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x429a0000    # 77.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2055
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2066
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2065
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2064
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    if-gt v10, v1, :cond_a

    if-ge v1, v9, :cond_a

    .line 2078
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2077
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2076
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2087
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2086
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42580000    # 54.0f

    const/high16 v9, 0x42820000    # 65.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2085
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2096
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2095
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42820000    # 65.0f

    const/high16 v9, 0x429e0000    # 79.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2094
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2105
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2104
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x429e0000    # 79.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2103
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2114
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2113
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2112
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    if-gt v9, v1, :cond_b

    if-ge v1, v8, :cond_b

    .line 2126
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2125
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2124
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2135
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2134
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42580000    # 54.0f

    const/high16 v9, 0x42840000    # 66.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2133
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2144
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2143
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42840000    # 66.0f

    const/high16 v9, 0x429c0000    # 78.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2142
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2153
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2152
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x429c0000    # 78.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2151
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2161
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2160
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    if-gt v8, v1, :cond_c

    if-ge v1, v7, :cond_c

    .line 2174
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2173
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2172
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2183
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2182
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42580000    # 54.0f

    const/high16 v9, 0x42820000    # 65.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2181
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2192
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2191
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42820000    # 65.0f

    const/high16 v9, 0x429c0000    # 78.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2190
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2201
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2200
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x429c0000    # 78.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2199
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2210
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2209
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2208
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    if-gt v7, v1, :cond_d

    if-gt v1, v6, :cond_d

    .line 2222
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2221
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42480000    # 50.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v8, v22

    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2220
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2231
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2230
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x42780000    # 62.0f

    const/4 v12, 0x0

    move-object v6, v0

    move v7, v3

    move/from16 v10, v22

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2229
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2240
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2239
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42780000    # 62.0f

    const/high16 v9, 0x42940000    # 74.0f

    move-object v6, v0

    move/from16 v7, v16

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2238
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2249
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2248
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42940000    # 74.0f

    const/high16 v9, 0x42c80000    # 100.0f

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2247
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2258
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2257
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x435c0000    # 220.0f

    move-object v6, v0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v15}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2256
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_1
    return-object v2
.end method

.method public final getSilentComment(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 256
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v3

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    .line 259
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    goto :goto_0

    .line 262
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    .line 263
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    :goto_0
    const v2, 0x7f13140d

    .line 265
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1310cb

    .line 266
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1310ca

    .line 267
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13140b

    .line 268
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x12

    const/16 v7, 0x1a

    if-gt v6, v1, :cond_2

    if-ge v1, v7, :cond_2

    .line 271
    const-string v1, "18~25"

    goto :goto_1

    :cond_2
    const/16 v6, 0x24

    if-gt v7, v1, :cond_3

    if-ge v1, v6, :cond_3

    .line 275
    const-string v1, "26~35"

    goto :goto_1

    :cond_3
    const/16 v7, 0x2e

    if-gt v6, v1, :cond_4

    if-ge v1, v7, :cond_4

    .line 279
    const-string v1, "36~45"

    goto :goto_1

    :cond_4
    const/16 v6, 0x38

    if-gt v7, v1, :cond_5

    if-ge v1, v6, :cond_5

    .line 283
    const-string v1, "46~55"

    goto :goto_1

    :cond_5
    if-gt v6, v1, :cond_6

    const/16 v6, 0x42

    if-ge v1, v6, :cond_6

    .line 287
    const-string v1, "56~65"

    goto :goto_1

    .line 291
    :cond_6
    const-string v1, ""

    .line 296
    :goto_1
    const-string v6, "format(...)"

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    if-ne v0, v7, :cond_10

    .line 299
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 300
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    const p1, 0x7f131371

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const p1, 0x7f131369

    .line 301
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 305
    :cond_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 306
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    const p1, 0x7f131372

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const p1, 0x7f13136a

    .line 307
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 310
    :cond_a
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 311
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    const p1, 0x7f131373

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const p1, 0x7f13136b

    .line 312
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 315
    :cond_c
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 316
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_d

    const p1, 0x7f131408

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const p1, 0x7f131406

    .line 317
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 322
    :cond_e
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_f

    const p1, 0x7f131375

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const p1, 0x7f13136c

    .line 323
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 332
    :cond_10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 333
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_11

    const p1, 0x7f131377

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    const p1, 0x7f13136d

    .line 334
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 338
    :cond_12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 339
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_13

    const p1, 0x7f131378

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const p1, 0x7f13136e    # 1.954974E38f

    .line 340
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 344
    :cond_14
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 345
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_15

    const p1, 0x7f131379

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const p1, 0x7f13136f

    .line 346
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 350
    :cond_16
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 351
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_17

    const p1, 0x7f131409

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_17
    const p1, 0x7f131407

    .line 352
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 357
    :cond_18
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_19

    const p1, 0x7f13137b

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_19
    const p1, 0x7f131370

    .line 358
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->hasAnyData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->hasData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    .line 2330
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2331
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
    sget-object v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2333
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 2334
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 2335
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 2336
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

.method protected readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->readLocalDayData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->readLocalYearData$suspendImpl(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setMDaySilent(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mDaySilent:I

    return-void
.end method

.method public final setMRateAvg(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateAvg:I

    return-void
.end method

.method public final setMRateMax(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMax:I

    return-void
.end method

.method public final setMRateMin(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->mRateMin:I

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

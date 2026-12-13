.class public final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "EmotionDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;,
        Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Ljava/util/List<",
        "*>;",
        "Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmotionDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmotionDetailPresenter.kt\ncom/ido/life/module/home/emotion/EmotionDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1348:1\n470#2:1349\n470#2:1350\n470#2:1351\n1586#3:1352\n1661#3,3:1353\n1834#3,4:1356\n1834#3,4:1360\n1834#3,4:1364\n1080#3:1368\n777#3:1369\n873#3,2:1370\n777#3:1376\n873#3,2:1377\n1586#3:1379\n1661#3,3:1380\n777#3:1387\n873#3,2:1388\n1586#3:1390\n1661#3,3:1391\n129#4:1372\n158#4,3:1373\n129#4:1383\n158#4,3:1384\n*S KotlinDebug\n*F\n+ 1 EmotionDetailPresenter.kt\ncom/ido/life/module/home/emotion/EmotionDetailPresenter\n*L\n56#1:1349\n59#1:1350\n62#1:1351\n242#1:1352\n242#1:1353,3\n412#1:1356,4\n413#1:1360,4\n414#1:1364,4\n421#1:1368\n458#1:1369\n458#1:1370,2\n810#1:1376\n810#1:1377,2\n846#1:1379\n846#1:1380,3\n1055#1:1387\n1055#1:1388,2\n1170#1:1390\n1170#1:1391,3\n649#1:1372\n649#1:1373,3\n883#1:1383\n883#1:1384,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u000020\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001EB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0094@\u00a2\u0006\u0002\u0010\u0018J\u000e\u0010\u001c\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010\u001e\u001a\u00020\u0015H\u0094@\u00a2\u0006\u0002\u0010\u001dJ\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u00022\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u0002J\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00080$H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010%\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010&\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010\'\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u0008\u0010(\u001a\u00020\u0013H\u0002J\u000e\u0010)\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010*\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010+\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001dJ2\u0010,\u001a\u00020\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020 0\u00022\u0006\u0010/\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u00100J\u000e\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00080$H\u0002J\u000e\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00080$H\u0002J\u0018\u00103\u001a\n 4*\u0004\u0018\u00010\u00080\u00082\u0006\u00105\u001a\u00020\u000cH\u0002J\u001c\u00106\u001a\u0010\u0012\u000c\u0012\n 4*\u0004\u0018\u00010\u00080\u00080$H\u0094@\u00a2\u0006\u0002\u0010\u001dJ\u0018\u00107\u001a\u00020\u00172\u0008\u00108\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0008\u0010;\u001a\u00020\u0015H\u0014J\u0006\u0010<\u001a\u00020\u0015J\u0010\u0010=\u001a\u00020\u00152\u0006\u0010>\u001a\u00020?H\u0016J\u000e\u0010@\u001a\u00020\u00082\u0006\u0010A\u001a\u00020\u000cJ\u0016\u0010B\u001a\u00020\u00152\u000c\u0010C\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010DH\u0016R\u0014\u0010\u0007\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/emotion/IEmotionDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V",
        "Tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "mDeepSleepColor",
        "",
        "mLightSleepColor",
        "mAwakeColor",
        "mMonthSleepRateChartRadius",
        "",
        "mYearSleepRateChartRadius",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "resolveBottomData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readDataOnlyOnce",
        "sleepDataList2EmotionDayData",
        "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;",
        "sleepDataList",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "initBottomLabelList",
        "",
        "calculateDaySleepChart",
        "calculateDayAnalyzeData",
        "calculateWeekOrMonthSleepChart",
        "getSettingCallBack",
        "calculateYearSleepChart",
        "updateScientificSleepState",
        "calculateChartData",
        "calculatePast7StartSleep",
        "dateList",
        "dataList",
        "type",
        "(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNormalEmotionNonDayYLabelList",
        "getNormalEmotionYLabelList",
        "getMonthLabel",
        "kotlin.jvm.PlatformType",
        "month",
        "getDataDownloadType",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "readUserHeathManager",
        "onDestroy",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "emotionType2String",
        "emotionType",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "EmotionNonDayData",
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
.field private final Tag:Ljava/lang/String;

.field private final mAwakeColor:I

.field private final mDeepSleepColor:I

.field private final mLightSleepColor:I

.field private final mMonthSleepRateChartRadius:F

.field private mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private final mYearSleepRateChartRadius:F


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 53
    const-string p1, "EmotionDetailPresenter"

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->Tag:Ljava/lang/String;

    .line 56
    const-string p1, "#C292FF"

    .line 1349
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 56
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mDeepSleepColor:I

    .line 59
    const-string p1, "#5DBFC7"

    .line 1350
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 59
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mLightSleepColor:I

    .line 62
    const-string p1, "#F8B332"

    .line 1351
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 62
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mAwakeColor:I

    .line 66
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07068e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mMonthSleepRateChartRadius:F

    .line 70
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mYearSleepRateChartRadius:F

    return-void
.end method

.method public static final synthetic access$calculateChartData(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateDayAnalyzeData(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDayAnalyzeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateDaySleepChart(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDaySleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePast7StartSleep(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateWeekOrMonthSleepChart(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateWeekOrMonthSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateYearSleepChart(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateYearSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalEmotionNonDayYLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getNormalEmotionNonDayYLabelList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalEmotionYLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getNormalEmotionYLabelList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    return-object p0
.end method

.method public static final synthetic access$initBottomLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->initBottomLabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveBottomData(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->resolveBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateScientificSleepState(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->updateScientificSleepState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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

    instance-of v2, v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1044
    iget v4, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v5, v6

    move-object v6, v8

    move-object v8, v9

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x7

    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 1045
    invoke-static {v1, v4, v7, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1046
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v10, v11, v12}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getEmotionDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    .line 1048
    const-string v1, "\u8fc7\u53bb7\u5929\u60c5\u7eea\u6570\u636e\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u8fc7\u53bb7\u5929\u7684\u60c5\u7eea\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1049
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1052
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 1053
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    .line 1054
    invoke-virtual {v12}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->formatEmotionItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 1055
    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 1387
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 1388
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    .line 1055
    iget v6, v6, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    const/16 v5, 0xff

    if-eq v6, v5, :cond_6

    .line 1388
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v5, 0x3

    const/4 v6, 0x1

    goto :goto_2

    .line 1389
    :cond_7
    check-cast v14, Ljava/util/List;

    .line 1056
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x8

    if-lt v5, v6, :cond_8

    .line 1057
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_3

    .line 1059
    :cond_8
    const-string v5, "calculateChartData \u8ba1\u7b97\u8fc7\u53bb\u56fe\u8868\u6570\u636e\uff0c\u53d1\u73b01\u6761\u65e0\u6548\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    const/4 v5, 0x3

    const/4 v6, 0x1

    goto :goto_1

    .line 1063
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_d

    .line 1064
    iput-object v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    invoke-direct {v0, v1, v10, v4, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_a
    move-object v8, v1

    move-object v6, v9

    move-object v4, v10

    .line 1069
    :goto_4
    iput-object v8, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    invoke-direct {v0, v8, v4, v5, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    .line 1074
    :cond_b
    :goto_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateChartData$1;->label:I

    invoke-direct {v0, v8, v4, v7, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    .line 1082
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1080
    :cond_d
    const-string v1, "\u8fc7\u53bb7\u5929\u6709\u6548\u60c5\u7eea\u6570\u636e\u4e0d\u8db33\u5929\uff0c\u8df3\u8fc7\u8fc7\u53bb7\u5929\u7684\u60c5\u7eea\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1082
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final calculateDayAnalyzeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5f00\u59cb\u8ba1\u7b97\u65e5\u60c5\u7eea\u997c\u56fe\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getDayEmotionData(JLjava/lang/String;)Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    move-result-object v9

    if-eqz v9, :cond_14

    .line 384
    invoke-virtual {v9}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v9}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v0

    invoke-virtual {v9}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v1

    add-int/2addr v0, v1

    if-nez v0, :cond_1

    goto/16 :goto_9

    .line 398
    :cond_1
    invoke-virtual {v9}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->formatEmotionItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 399
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u60c5\u7eeaitem\u660e\u7ec6\u6570\u636e\u4e0d\u5408\u6cd5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 401
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$3;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$3;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    .line 410
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 412
    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1356
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    move v6, v2

    goto :goto_1

    .line 1358
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    .line 412
    iget v7, v7, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    if-nez v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_5

    .line 1358
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_7

    .line 1360
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move v8, v2

    goto :goto_3

    .line 1362
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    .line 413
    iget v10, v10, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    if-ne v10, v5, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8

    .line 1362
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    .line 1364
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_5

    .line 1366
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    .line 414
    iget v7, v7, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    if-ne v7, v3, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_b

    .line 1366
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_c
    :goto_5
    add-int v1, v6, v8

    add-int v10, v1, v4

    .line 417
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 418
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1368
    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$$inlined$sortedByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 423
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 425
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    int-to-float v6, v10

    div-float/2addr v4, v6

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v4, v7

    .line 424
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 427
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 429
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v6

    mul-float/2addr v11, v7

    .line 428
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 431
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v7, v4, 0x64

    sub-int/2addr v7, v6

    if-nez v2, :cond_d

    move v11, v4

    goto :goto_6

    :cond_d
    if-nez v8, :cond_e

    move v11, v6

    goto :goto_6

    :cond_e
    move v11, v7

    .line 434
    :goto_6
    invoke-virtual {v9, v11}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setHappyRate(I)V

    if-ne v2, v5, :cond_f

    move v11, v4

    goto :goto_7

    :cond_f
    if-ne v8, v5, :cond_10

    move v11, v6

    goto :goto_7

    :cond_10
    move v11, v7

    .line 435
    :goto_7
    invoke-virtual {v9, v11}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setCalmRate(I)V

    if-ne v2, v3, :cond_11

    goto :goto_8

    :cond_11
    if-ne v8, v3, :cond_12

    move v4, v6

    goto :goto_8

    :cond_12
    move v4, v7

    .line 436
    :goto_8
    invoke-virtual {v9, v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setNoHappyRate(I)V

    .line 437
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_13

    .line 438
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;

    const/4 v11, 0x0

    move-object v6, v2

    move-object v7, p0

    move v8, v1

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;ILkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 448
    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 385
    :cond_14
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u8ba1\u7b97\u5e38\u89c4\u65e5\u60c5\u7eea\u997c\u56fe\uff0c \u6ca1\u6709\u53d1\u73b0\u60c5\u7eea\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 386
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_15

    return-object p1

    .line 395
    :cond_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateDaySleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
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

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u8ba1\u7b97\u5e38\u89c4\u65e5\u60c5\u7eea\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getDayEmotionData(JLjava/lang/String;)Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 189
    invoke-virtual {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v6

    add-int/2addr v1, v6

    invoke-virtual {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v6

    add-int/2addr v1, v6

    if-nez v1, :cond_1

    goto/16 :goto_11

    .line 212
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 216
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->formatEmotionItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 221
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_18

    .line 222
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v10

    .line 225
    const-string v11, "yyyy-MM-dd"

    .line 223
    invoke-static {v10, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v10, 0xb

    .line 227
    invoke-virtual {v1, v10, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xc

    .line 228
    invoke-virtual {v1, v10, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xd

    .line 229
    invoke-virtual {v1, v11, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xe

    .line 230
    invoke-virtual {v1, v11, v3}, Ljava/util/Calendar;->set(II)V

    .line 232
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 242
    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    .line 1352
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .line 1353
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v16, 0x0

    move/from16 v18, v3

    move/from16 v19, v18

    move-wide/from16 v22, v16

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    .line 1354
    move-object/from16 v4, v24

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 244
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v24

    add-int/lit8 v5, v24, 0x1

    .line 245
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v15, v24

    check-cast v15, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    if-eqz v15, :cond_2

    iget v15, v15, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    int-to-float v15, v15

    .line 246
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    add-int/lit8 v13, v18, 0x1

    .line 253
    iget v7, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    const/high16 v25, 0x41200000    # 10.0f

    if-nez v7, :cond_7

    cmpl-float v7, v3, v25

    if-ltz v7, :cond_4

    add-int/lit8 v19, v19, 0xa

    const/4 v7, 0x0

    cmpg-float v3, v20, v7

    if-nez v3, :cond_5

    const/16 v3, 0xa

    int-to-float v7, v3

    sub-float v20, v21, v7

    goto :goto_3

    :cond_4
    float-to-int v7, v3

    add-int v19, v19, v7

    const/4 v7, 0x0

    cmpg-float v24, v20, v7

    if-nez v24, :cond_5

    sub-float v20, v21, v3

    :cond_5
    :goto_3
    move-object/from16 v26, v0

    :cond_6
    :goto_4
    move/from16 v0, v19

    move/from16 v7, v20

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    .line 263
    iget v3, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    move-object/from16 v26, v0

    const/16 v0, 0xa

    if-lt v3, v0, :cond_9

    cmpg-float v3, v20, v7

    if-nez v3, :cond_8

    .line 265
    iget v3, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    int-to-float v3, v3

    add-float v3, v21, v3

    int-to-float v7, v0

    sub-float v20, v3, v7

    :cond_8
    const/16 v19, 0x0

    goto :goto_5

    :cond_9
    move v0, v7

    cmpg-float v3, v20, v0

    if-nez v3, :cond_a

    move/from16 v20, v21

    .line 271
    :cond_a
    :goto_5
    iget v0, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    const/16 v3, 0xff

    if-eq v0, v3, :cond_6

    .line 272
    iget v0, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    const/16 v3, 0xa

    if-lt v0, v3, :cond_b

    move v0, v3

    goto :goto_6

    :cond_b
    iget v0, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    :goto_6
    add-int v19, v19, v0

    goto :goto_4

    .line 274
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v19, v10

    const-string v10, "calculateDaySleepChart totalLength = "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " totalXLocation = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v2

    move-object/from16 v44, v14

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 274
    invoke-static {v3, v10, v9, v2, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 285
    iget v2, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    int-to-float v2, v2

    add-float v21, v21, v2

    .line 286
    iget v2, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    const/16 v3, 0xc

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x0

    cmpg-float v9, v21, v2

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    cmp-long v2, v22, v16

    if-nez v2, :cond_d

    const/16 v2, 0x3c

    int-to-float v2, v2

    mul-float v2, v2, v21

    const/16 v9, 0x3e8

    int-to-float v9, v9

    mul-float/2addr v2, v9

    float-to-long v9, v2

    add-long v22, v11, v9

    :cond_d
    :goto_8
    move-wide/from16 v9, v22

    const/4 v2, 0x0

    cmpg-float v14, v15, v2

    if-lez v14, :cond_f

    cmpl-float v14, v15, v25

    if-gtz v14, :cond_f

    .line 291
    iget v14, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    if-eq v5, v14, :cond_e

    goto :goto_9

    :cond_e
    move-wide/from16 v22, v9

    move/from16 v18, v13

    const/4 v15, 0x1

    goto/16 :goto_f

    .line 292
    :cond_f
    :goto_9
    iget v5, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->emotion_health_val:I

    if-eqz v5, :cond_14

    const/4 v14, 0x1

    if-eq v5, v14, :cond_12

    const/4 v15, 0x2

    if-eq v5, v15, :cond_10

    move v15, v14

    const/4 v14, 0x0

    goto/16 :goto_e

    .line 323
    :cond_10
    new-instance v5, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    .line 328
    iget v15, v8, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mDeepSleepColor:I

    if-le v13, v14, :cond_11

    const/16 v41, 0x1

    goto :goto_a

    :cond_11
    const/16 v41, 0x0

    :goto_a
    const/16 v42, 0x1a0

    const/16 v43, 0x0

    const/16 v28, -0x1

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x1

    move-object/from16 v27, v5

    move/from16 v29, v7

    move/from16 v32, v15

    move/from16 v34, v0

    .line 323
    invoke-direct/range {v27 .. v43}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;-><init>(IFFFIFIJJIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    .line 309
    :cond_12
    new-instance v5, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    .line 314
    iget v14, v8, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mLightSleepColor:I

    const/4 v15, 0x1

    if-le v13, v15, :cond_13

    const/16 v41, 0x1

    goto :goto_b

    :cond_13
    const/16 v41, 0x0

    :goto_b
    const/16 v42, 0x1a0

    const/16 v43, 0x0

    const/16 v28, -0x1

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x1

    move-object/from16 v27, v5

    move/from16 v29, v7

    move/from16 v32, v14

    move/from16 v34, v0

    .line 309
    invoke-direct/range {v27 .. v43}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;-><init>(IFFFIFIJJIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    move-object v14, v5

    const/4 v15, 0x1

    goto :goto_e

    .line 295
    :cond_14
    new-instance v5, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    .line 300
    iget v14, v8, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mAwakeColor:I

    const/4 v15, 0x1

    if-le v13, v15, :cond_15

    move/from16 v41, v15

    goto :goto_d

    :cond_15
    const/16 v41, 0x0

    :goto_d
    const/16 v42, 0x1a0

    const/16 v43, 0x0

    const/16 v28, -0x1

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    move-object/from16 v27, v5

    move/from16 v29, v7

    move/from16 v32, v14

    move/from16 v34, v0

    .line 295
    invoke-direct/range {v27 .. v43}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;-><init>(IFFFIFIJJIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v5

    :goto_e
    if-eqz v14, :cond_16

    .line 341
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->setEndTimeInMills(J)V

    .line 342
    invoke-virtual {v14, v9, v10}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->setStartTimInMills(J)V

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8ba1\u7b97\u65e5\u60c5\u7eea\u6570\u636e\u7ed3\u679c chartInfo = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v2, v3, v5, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 344
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    move-wide/from16 v22, v16

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    .line 352
    :goto_f
    iget v2, v4, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealthItem;->time_offset:I

    int-to-float v3, v2

    .line 353
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v14, v44

    .line 1354
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move-object/from16 v10, v19

    move-object/from16 v2, v20

    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 v19, v0

    move/from16 v20, v7

    move v7, v15

    move-object/from16 v0, v26

    const/16 v15, 0xa

    goto/16 :goto_0

    :cond_17
    move-object/from16 v20, v2

    .line 1355
    check-cast v14, Ljava/util/List;

    goto :goto_10

    :cond_18
    move-object/from16 v20, v2

    .line 356
    :goto_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;

    const/4 v7, 0x0

    const/16 v3, 0x5a0

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;IFFLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_11
    move-object v0, v9

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u8ba1\u7b97\u5e38\u89c4\u65e5\u60c5\u7eea\uff0c \u6ca1\u6709\u53d1\u73b0\u60c5\u7eea\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 191
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;

    invoke-direct {v2, v8, v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1a

    return-object v0

    .line 210
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 1095
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb7\u5929\u7684\u60c5\u7eea"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1098
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 1100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 1107
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v0, 0x4f000000

    iput v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1108
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v0, -0x31000000

    iput v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1116
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 1119
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v8, v6

    move v11, v8

    move v12, v11

    :goto_0
    if-ge v8, v4, :cond_5

    .line 1120
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 1121
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1124
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    .line 1125
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 1126
    invoke-virtual {v14}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    .line 1131
    :try_start_0
    invoke-virtual {v14}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v0

    goto :goto_1

    .line 1130
    :cond_1
    invoke-virtual {v14}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v0

    goto :goto_1

    .line 1129
    :cond_2
    invoke-virtual {v14}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v0

    .line 1133
    :goto_1
    invoke-virtual {v14}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getStartTime()Ljava/lang/String;

    move-result-object v13

    const-string v14, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v13, v14}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    .line 1132
    invoke-virtual {v3, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    add-int/2addr v12, v0

    const/high16 v13, 0x42c80000    # 100.0f

    if-eqz v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    int-to-float v15, v0

    sub-float v17, v13, v15

    int-to-float v14, v8

    .line 1144
    new-instance v6, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    move/from16 v18, v14

    move-object v14, v6

    move/from16 v22, v15

    move/from16 v15, v16

    move/from16 v16, v18

    move/from16 v18, v22

    invoke-direct/range {v14 .. v21}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1150
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1156
    :cond_3
    iget v6, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1157
    iget v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1160
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 1169
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1170
    check-cast v1, Ljava/lang/Iterable;

    .line 1390
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1391
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1392
    check-cast v4, Ljava/lang/String;

    .line 1172
    const-string v6, "yyyy-MM-dd"

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x7

    .line 1174
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    move-object/from16 v13, p0

    invoke-virtual {v13, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getDayOfWeekDesc(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1392
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v13, p0

    .line 1393
    check-cast v3, Ljava/util/List;

    if-lez v11, :cond_7

    int-to-float v0, v12

    int-to-float v1, v11

    div-float/2addr v0, v1

    .line 1180
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move v4, v0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    .line 1187
    :goto_4
    iget v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    .line 1188
    iget v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float v3, v0, v1

    .line 1189
    iput v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v1

    .line 1190
    iput v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1194
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1197
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    move-object v1, v12

    move/from16 v2, p3

    move-object/from16 v3, p0

    move-object v6, v7

    move v7, v8

    move v8, v14

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;-><init>(ILcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILjava/util/List;Ljava/util/List;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p4

    invoke-static {v0, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final calculateWeekOrMonthSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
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

    move-object/from16 v12, p1

    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getEmotionDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 1369
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    .line 458
    invoke-virtual {v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v4

    add-int/2addr v5, v4

    if-lez v5, :cond_0

    .line 1370
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1371
    :cond_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 461
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v3, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    const-string v4, "-"

    if-ne v0, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5f00\u59cb\u8ba1\u7b97\u5468\u5ea6\u5e38\u89c4\u60c5\u7eea\u56fe\u8868\u6570\u636e"

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5f00\u59cb\u8ba1\u7b97\u6708\u5ea6\u5e38\u89c4\u60c5\u7eea\u6570\u636e"

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v3, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getWeekStart()I

    move-result v0

    .line 464
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_e

    .line 542
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    .line 544
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, -0x1

    goto :goto_3

    :cond_6
    sget-object v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v3, v9, v3

    :goto_3
    const/4 v9, 0x1

    if-ne v3, v9, :cond_7

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMDateOffset()I

    move-result v3

    neg-int v3, v3

    const/4 v10, 0x4

    invoke-static {v0, v3, v1, v10, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 552
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 557
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMDateOffset()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, v1, v6, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastMonthDate$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMonthBottomLabel()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 565
    :goto_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 567
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 564
    const-string v3, "yyyy-MM-dd"

    invoke-static {v0, v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 571
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 573
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v10

    .line 570
    invoke-static {v1, v3, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 578
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .line 588
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 590
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 592
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 595
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v5

    move v6, v4

    move v15, v6

    :goto_5
    if-ge v4, v1, :cond_b

    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 597
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    .line 600
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    move/from16 v21, v1

    .line 602
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 604
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v1

    add-int/2addr v15, v1

    .line 605
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v1

    add-int/2addr v6, v1

    .line 606
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v1

    add-int/2addr v5, v1

    .line 609
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    if-nez v1, :cond_8

    .line 612
    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    move-object/from16 v37, v2

    int-to-float v2, v4

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v23, v2, v22

    .line 615
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v25

    .line 616
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v26

    .line 617
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v27

    const/16 v35, 0x800

    const/16 v36, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v22, v1

    .line 612
    invoke-direct/range {v22 .. v36}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;-><init>(FIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v20, v5

    goto :goto_7

    :cond_8
    move-object/from16 v37, v2

    .line 627
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v22

    add-int v2, v2, v22

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setTotalHappyRate(I)V

    .line 628
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v22

    add-int v2, v2, v22

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setTotalCalmRate(I)V

    .line 629
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v20

    add-int v2, v2, v20

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setTotalUnhappyRate(I)V

    .line 631
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getAwakeCount()I

    move-result v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setAwakeCount(I)V

    .line 632
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getLightCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setLightCount(I)V

    .line 633
    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getDeepCount()I

    move-result v2

    move/from16 v20, v5

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setDeepCount(I)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_7
    move/from16 v5, v20

    move/from16 v1, v21

    move-object/from16 v2, v37

    goto/16 :goto_6

    :cond_9
    move/from16 v1, v21

    goto/16 :goto_6

    :cond_a
    move/from16 v21, v1

    move-object/from16 v37, v2

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto/16 :goto_5

    .line 641
    :cond_b
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v1, v15, :cond_c

    const/4 v2, 0x0

    .line 643
    invoke-virtual {v11, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_8

    :cond_c
    if-ne v1, v6, :cond_d

    const/4 v1, 0x1

    .line 644
    invoke-virtual {v11, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    const/4 v1, 0x2

    .line 645
    invoke-virtual {v11, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v2

    .line 1372
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1373
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 650
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 653
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-lez v6, :cond_13

    .line 659
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v9

    if-lt v6, v9, :cond_e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v9

    if-lt v6, v9, :cond_e

    const/4 v6, 0x0

    .line 660
    invoke-virtual {v11, v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v9

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    .line 661
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v15}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v15

    if-lt v9, v15, :cond_f

    const/4 v9, 0x1

    .line 662
    invoke-virtual {v11, v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v15

    :goto_a
    const/4 v9, 0x2

    goto :goto_b

    :cond_f
    const/4 v9, 0x2

    .line 664
    invoke-virtual {v11, v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v15

    .line 668
    :goto_b
    new-instance v15, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;

    .line 670
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getX()F

    move-result v22

    .line 671
    iget v6, v11, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mMonthSleepRateChartRadius:F

    .line 673
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v16

    check-cast v25, Ljava/util/List;

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v15

    move/from16 v23, v6

    .line 668
    invoke-direct/range {v20 .. v26}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;-><init>(IFFFLjava/util/List;Ljava/lang/String;)V

    .line 681
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v6}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v6

    const/16 v16, 0x0

    if-lez v6, :cond_10

    .line 682
    invoke-virtual {v15}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v6

    .line 683
    new-instance v9, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    .line 684
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    move-object/from16 v29, v0

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v0

    int-to-float v0, v0

    add-float v21, v0, v16

    .line 686
    iget v0, v11, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mAwakeColor:I

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v9

    move/from16 v22, v16

    move/from16 v23, v0

    move/from16 v25, v5

    .line 683
    invoke-direct/range {v20 .. v28}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;-><init>(FFIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v0

    int-to-float v0, v0

    add-float v16, v0, v16

    goto :goto_c

    :cond_10
    move-object/from16 v29, v0

    .line 695
    :goto_c
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v0

    if-lez v0, :cond_11

    .line 696
    invoke-virtual {v15}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v0

    .line 697
    new-instance v6, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    .line 698
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v9

    int-to-float v9, v9

    add-float v21, v9, v16

    .line 700
    iget v9, v11, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mLightSleepColor:I

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v6

    move/from16 v22, v16

    move/from16 v23, v9

    move/from16 v25, v5

    .line 697
    invoke-direct/range {v20 .. v28}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;-><init>(FFIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 696
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v0

    int-to-float v0, v0

    add-float v16, v16, v0

    :cond_11
    move/from16 v22, v16

    .line 709
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v0

    if-lez v0, :cond_12

    .line 710
    invoke-virtual {v15}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v0

    .line 711
    new-instance v6, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    .line 712
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v9

    int-to-float v9, v9

    add-float v21, v9, v22

    .line 714
    iget v9, v11, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mDeepSleepColor:I

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v6

    move/from16 v23, v9

    move/from16 v25, v5

    .line 711
    invoke-direct/range {v20 .. v28}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;-><init>(FFIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 710
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 719
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    .line 723
    :cond_12
    invoke-virtual {v15}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_14

    .line 724
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move-object/from16 v29, v0

    const/4 v4, 0x1

    .line 727
    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1374
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    goto/16 :goto_9

    .line 1375
    :cond_15
    check-cast v1, Ljava/util/List;

    .line 730
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getNormalEmotionNonDayYLabelList()Ljava/util/List;

    move-result-object v9

    .line 733
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v4, v8

    move-object v5, v10

    move-object v6, v7

    move-object v7, v9

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 466
    :cond_16
    :goto_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;

    invoke-direct {v3, v11, v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_17

    return-object v0

    .line 538
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final calculateYearSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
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

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 806
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5f00\u59cb\u8ba1\u7b97\u5e74\u5ea6\u5e38\u89c4\u60c5\u7eea\u56fe\u8868\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 810
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v8}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getEmotionDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 1376
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    .line 810
    invoke-virtual {v8}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v9

    invoke-virtual {v8}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v10

    add-int/2addr v9, v10

    invoke-virtual {v8}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v8

    add-int/2addr v9, v8

    if-lez v9, :cond_0

    .line 1377
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1378
    :cond_2
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v1, v4

    .line 811
    :goto_1
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    .line 845
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 846
    check-cast v1, Ljava/lang/Iterable;

    .line 1379
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1380
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1381
    check-cast v5, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    .line 847
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 848
    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 849
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    if-nez v10, :cond_5

    .line 851
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v15, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    int-to-float v11, v9

    .line 854
    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v13

    .line 855
    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v14

    .line 856
    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v5

    const/16 v23, 0x800

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v15

    move-object v9, v15

    move v15, v5

    .line 851
    invoke-direct/range {v10 .. v24}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;-><init>(FIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 865
    :cond_5
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v11

    add-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setTotalHappyRate(I)V

    .line 866
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v11

    add-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setTotalCalmRate(I)V

    .line 867
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v5

    add-int/2addr v9, v5

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setTotalUnhappyRate(I)V

    .line 868
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getAwakeCount()I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v10, v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setAwakeCount(I)V

    .line 869
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getLightCount()I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v10, v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setLightCount(I)V

    .line 870
    invoke-virtual {v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getDeepCount()I

    move-result v5

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v10, v8}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->setDeepCount(I)V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1381
    :goto_3
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1382
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 882
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 1383
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1384
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    move v9, v5

    move v10, v9

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 884
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->ensureActive()V

    .line 886
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v12}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v12

    .line 887
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v13

    .line 888
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v14}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v14

    .line 889
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v15}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalEyeMovementSecond()I

    add-int/2addr v5, v12

    add-int/2addr v9, v13

    add-int/2addr v10, v14

    add-int v15, v12, v13

    add-int/2addr v15, v14

    if-lez v15, :cond_c

    int-to-float v15, v15

    int-to-float v3, v13

    div-float/2addr v3, v15

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v3, v3, v16

    int-to-float v8, v14

    div-float/2addr v8, v15

    mul-float v8, v8, v16

    if-lt v12, v13, :cond_7

    if-lt v12, v14, :cond_7

    .line 908
    invoke-virtual {v6, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_6

    :cond_7
    if-lt v13, v14, :cond_8

    const/4 v12, 0x1

    .line 910
    invoke-virtual {v6, v12}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_8
    const/4 v12, 0x2

    .line 912
    invoke-virtual {v6, v12}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    move-object/from16 v22, v13

    .line 915
    :goto_6
    new-instance v12, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;

    .line 917
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    int-to-float v13, v13

    .line 918
    iget v14, v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mYearSleepRateChartRadius:F

    .line 920
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v16

    check-cast v21, Ljava/util/List;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v12

    move/from16 v18, v13

    move/from16 v19, v14

    .line 915
    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;-><init>(IFFFLjava/util/List;Ljava/lang/String;)V

    .line 923
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalHappyRate()I

    move-result v13

    if-lez v13, :cond_9

    .line 924
    invoke-virtual {v12}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v13

    .line 925
    new-instance v14, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    add-float v18, v8, v3

    .line 928
    iget v2, v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mAwakeColor:I

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v14

    move/from16 v19, v2

    move/from16 v21, v15

    .line 925
    invoke-direct/range {v16 .. v24}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;-><init>(FFIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 924
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 934
    :cond_9
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalCalmRate()I

    move-result v2

    if-lez v2, :cond_a

    .line 935
    invoke-virtual {v12}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v2

    .line 936
    new-instance v13, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    add-float v17, v8, v3

    .line 939
    iget v3, v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mLightSleepColor:I

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v13

    move/from16 v18, v8

    move/from16 v19, v3

    move/from16 v21, v15

    .line 936
    invoke-direct/range {v16 .. v24}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;-><init>(FFIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 935
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    :cond_a
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$EmotionNonDayData;->getTotalUnhappyRate()I

    move-result v2

    if-lez v2, :cond_b

    .line 946
    invoke-virtual {v12}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v2

    .line 947
    new-instance v3, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;

    .line 950
    iget v11, v6, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mDeepSleepColor:I

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v19, v11

    move/from16 v21, v15

    .line 947
    invoke-direct/range {v16 .. v24}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulItemDataBean;-><init>(FFIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 946
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 957
    :cond_b
    invoke-virtual {v12}, Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;->getDataList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_c

    .line 958
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 960
    :cond_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1385
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    goto/16 :goto_4

    .line 1386
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 963
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v0, v5, :cond_e

    const/4 v1, 0x0

    .line 965
    invoke-virtual {v6, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_e
    if-ne v0, v9, :cond_f

    const/4 v0, 0x1

    .line 966
    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x2

    .line 967
    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->emotionType2String(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 970
    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getNormalEmotionNonDayYLabelList()Ljava/util/List;

    move-result-object v5

    .line 971
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;

    const/4 v10, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 812
    :cond_10
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$2;

    invoke-direct {v1, v6, v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_11

    return-object v0

    .line 842
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getMonthLabel(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131759

    .line 1267
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131758

    .line 1266
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    const p1, 0x7f131757

    .line 1265
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const p1, 0x7f131756

    .line 1264
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f131754

    .line 1263
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const p1, 0x7f131753

    .line 1262
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const p1, 0x7f131752

    .line 1261
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const p1, 0x7f131751

    .line 1260
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    const p1, 0x7f131750

    .line 1259
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    const p1, 0x7f13174f

    .line 1258
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    const p1, 0x7f13174e

    .line 1257
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    const p1, 0x7f13174d    # 1.955175E38f

    .line 1256
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private final getNormalEmotionNonDayYLabelList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1236
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0%"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "25%"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "50%"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "75%"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "100%"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getNormalEmotionYLabelList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1244
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const v1, 0x7f1308b4

    .line 1245
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1308b5

    .line 1246
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1308b6

    .line 1247
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1248
    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getSettingCallBack()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 1

    .line 786
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-nez v0, :cond_0

    .line 787
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$getSettingCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$getSettingCallBack$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 799
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final initBottomLabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 149
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    .line 151
    invoke-static {v0, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    .line 150
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    .line 157
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    .line 156
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    .line 163
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    .line 162
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x12

    .line 169
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    .line 168
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x18

    .line 175
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 174
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private final resolveBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateScientificSleepState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1035
    invoke-direct {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getSettingCallBack()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1036
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$updateScientificSleepState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$updateScientificSleepState$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected clearData()V
    .locals 0

    return-void
.end method

.method public final emotionType2String(I)Ljava/lang/String;
    .locals 2

    .line 1323
    const-string v0, "getString(...)"

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 1327
    const-string p1, ""

    goto :goto_0

    :cond_0
    const p1, 0x7f1308b4

    .line 1324
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1308b5

    .line 1325
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1308b6

    .line 1326
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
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

    const/4 p1, 0x7

    .line 1274
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    const/4 v0, 0x0

    const-string v1, "ServerEmotionDayData"

    aput-object v1, p1, v0

    .line 1275
    const-class v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    const/4 v0, 0x1

    aput-object v1, p1, v0

    .line 1276
    const-class v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string v0, "ServerHeartRateDayData"

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 1277
    const-class v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v0, "HealthPressure"

    const/4 v1, 0x3

    aput-object v0, p1, v1

    .line 1278
    const-class v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    const-string v0, "ServerBloodOxyDayData"

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 1279
    const-class v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v0, "HealthVolumeData"

    const/4 v1, 0x5

    aput-object v0, p1, v1

    .line 1280
    const-class v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const-string v0, "HealthTemperature"

    const/4 v1, 0x6

    aput-object v0, p1, v1

    .line 1273
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->Tag:Ljava/lang/String;

    return-object v0
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1291
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->hasEmotionData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 1288
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->hasEmotionData(JLjava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1317
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz p1, :cond_0

    .line 1318
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_0
    return-void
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

    .line 1332
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1333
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
    sget-object v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1335
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1336
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1337
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1338
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

    instance-of v0, p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 112
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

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

    .line 113
    iput v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 114
    :cond_5
    :goto_1
    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 115
    :cond_6
    :goto_2
    iput v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->updateScientificSleepState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 116
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 77
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDaySleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 79
    :cond_5
    :goto_1
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->resolveBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 80
    :cond_6
    :goto_2
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDayAnalyzeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 82
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateWeekOrMonthSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 97
    :cond_4
    :goto_1
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->resolveBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 98
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateWeekOrMonthSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 89
    :cond_4
    :goto_1
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->resolveBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 90
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 103
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateYearSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 105
    :cond_4
    :goto_1
    iput-boolean p1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->resolveBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 106
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final readUserHeathManager()V
    .locals 5

    .line 1302
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1303
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8bfb\u53d6\u670d\u52a1\u5668\u7ba1\u7406\u6570\u636e"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1305
    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readUserHeathManager$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$readUserHeathManager$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    .line 1304
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->readHeathManagerInfo(Lcom/ido/life/data/listener/OnResultCallback;)V

    :cond_0
    return-void
.end method

.method public final sleepDataList2EmotionDayData(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 120
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 122
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v3

    add-int/2addr v2, v3

    .line 123
    new-instance v3, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    invoke-direct {v3}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;-><init>()V

    .line 124
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setId(Ljava/lang/Long;)V

    .line 125
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setUserId(J)V

    .line 126
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v4

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setCalmRate(I)V

    .line 127
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setHappyRate(I)V

    .line 128
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    mul-float/2addr v4, v5

    float-to-int v2, v4

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setNoHappyRate(I)V

    .line 129
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setDate(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setItems(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setSourceMac(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setDeviceName(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setStartTime(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setTimestamp(J)V

    .line 135
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setType(I)V

    .line 136
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getFromPro()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setFromPro(Z)V

    .line 137
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUploaded()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setUploaded(Z)V

    .line 138
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setDeviceItemList(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->setItemMapList(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 142
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

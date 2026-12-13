.class public final Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BloodOxyDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$WhenMappings;,
        Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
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
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Lcom/ido/life/module/home/blood/IBloodOxyDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodOxyDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodOxyDetailPresenter.kt\ncom/ido/life/module/home/blood/BloodOxyDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,834:1\n470#2:835\n470#2:836\n470#2:837\n777#3:838\n873#3,2:839\n777#3:841\n873#3,2:842\n1915#3,2:844\n37#4,2:846\n*S KotlinDebug\n*F\n+ 1 BloodOxyDetailPresenter.kt\ncom/ido/life/module/home/blood/BloodOxyDetailPresenter\n*L\n39#1:835\n42#1:836\n45#1:837\n199#1:838\n199#1:839,2\n370#1:841\n370#1:842,2\n475#1:844,2\n767#1:846,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001>B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\tH\u0002J\u0010\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020$H\u0002J\u0016\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\"H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\"H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010)\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\"H\u0094@\u00a2\u0006\u0002\u0010\'J\u0016\u0010*\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\"H\u0094@\u00a2\u0006\u0002\u0010\'J\u000e\u0010+\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010,J\u000e\u0010-\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010,J\u000e\u0010.\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010,J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\tH\u0002J\u0012\u00101\u001a\u0004\u0018\u00010\u00182\u0006\u00100\u001a\u00020\tH\u0002J\u0010\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u00020\u0018H\u0002J\u000e\u00104\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010,J\u001c\u00105\u001a\u0010\u0012\u000c\u0012\n 6*\u0004\u0018\u00010\u00180\u00180\u0017H\u0094@\u00a2\u0006\u0002\u0010,J\u0018\u0010!\u001a\u00020\"2\u0008\u00103\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0002\u00107J\u000e\u00108\u001a\u00020\"H\u0096@\u00a2\u0006\u0002\u0010,J\u0008\u00109\u001a\u00020\u001eH\u0014J\u0016\u0010:\u001a\u00020\u001e2\u000c\u0010;\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020\"H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/module/home/blood/IBloodOxyDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/blood/IBloodOxyDetailView;)V",
        "mAreaBarChartNormalColor",
        "",
        "mSleepAreaBarChartNormalColor",
        "mSleepAreaChartSleepColor",
        "mAreaChartTopRadius",
        "mAreaChartBottomRadius",
        "mBloodOxyMax",
        "getMBloodOxyMax",
        "()I",
        "setMBloodOxyMax",
        "(I)V",
        "mBloodOxyMin",
        "getMBloodOxyMin",
        "setMBloodOxyMin",
        "leftYLabelList",
        "",
        "",
        "getLeftYLabelList",
        "()Ljava/util/List;",
        "setLeftYLabelList",
        "(Ljava/util/List;)V",
        "updateYLableList",
        "",
        "minValue",
        "updateSleepBloodOxyVisibility",
        "hasData",
        "",
        "getBloodOxyType",
        "Lcom/ido/life/module/home/blood/BloodoxyType;",
        "readLocalDayData",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "loadRecentBloodOxyDatas",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "load7DaysDatas",
        "load14DaysDatas",
        "getBloodOxyLevel",
        "value",
        "get14BloodOxyEvaluation",
        "formatDate",
        "date",
        "calculateBottomData",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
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
.field private leftYLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAreaBarChartNormalColor:I

.field private final mAreaChartBottomRadius:I

.field private final mAreaChartTopRadius:I

.field private mBloodOxyMax:I

.field private mBloodOxyMin:I

.field private mSleepAreaBarChartNormalColor:I

.field private mSleepAreaChartSleepColor:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/blood/IBloodOxyDetailView;)V
    .locals 2

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 39
    const-string p1, "#0EC0D6"

    .line 835
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 39
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    .line 42
    const-string p1, "#DDE0EA"

    .line 836
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 42
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    .line 45
    const-string p1, "#6752E3"

    .line 837
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 45
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 49
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07068e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    .line 53
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    const/4 p1, 0x3

    .line 64
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "90"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "95"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "100"

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$calculateBottomData(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;)Lcom/ido/life/module/home/blood/IBloodOxyDetailView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    return-object p0
.end method

.method public static final synthetic access$load14DaysDatas(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->load14DaysDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$load7DaysDatas(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->load7DaysDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadRecentBloodOxyDatas(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->loadRecentBloodOxyDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSleepBloodOxyVisibility(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->updateSleepBloodOxyVisibility(Z)V

    return-void
.end method

.method private final calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;

    iget v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 776
    iget v2, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 777
    iput v4, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->loadRecentBloodOxyDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 778
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->load14DaysDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 779
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final formatDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 767
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "-"

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 847
    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 767
    check-cast v0, [Ljava/lang/String;

    .line 768
    aget-object v1, v0, v6

    const/4 v2, 0x2

    aget-object v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object p1
.end method

.method private final get14BloodOxyEvaluation(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1313f9

    .line 755
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-lez p1, :cond_0

    const p1, 0x7f1313f7

    .line 757
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const p1, 0x7f1313f8

    .line 759
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final getBloodOxyLevel(I)Ljava/lang/String;
    .locals 2

    const v0, 0x7f131528

    .line 739
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5a

    if-ge p1, v1, :cond_0

    const p1, 0x7f13139e

    .line 741
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5f

    if-ge p1, v1, :cond_1

    const p1, 0x7f1306aa

    .line 743
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 745
    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    :cond_1
    return-object v0
.end method

.method private final load14DaysDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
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

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;

    iget v2, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 653
    iget v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    const/4 v2, -0x6

    const/4 v3, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "yyyy-MM-dd"

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Date;

    iget-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Date;

    iget-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Calendar;

    iget-object v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v10

    move-object v10, v1

    move-object v1, v9

    goto/16 :goto_a

    :cond_3
    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Date;

    iget-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Date;

    iget-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    iget-object v5, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v5

    move-object v5, v11

    move-object v11, v4

    move-object/from16 v28, v10

    move-object v10, v2

    move-object v2, v13

    move-object v13, v12

    move-object/from16 v12, v28

    goto/16 :goto_2

    :cond_4
    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Date;

    iget-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Date;

    iget-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v13

    move-object v13, v11

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 654
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 655
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 656
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, -0x1

    .line 657
    invoke-virtual {v14, v3, v0}, Ljava/util/Calendar;->add(II)V

    .line 658
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    .line 659
    invoke-static {v13, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 660
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const/16 v5, 0xd

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 661
    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 663
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 665
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    invoke-virtual {v7, v10, v5, v8}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_6
    move-object v15, v1

    move-object/from16 v28, v13

    move-object v13, v0

    move-object v0, v11

    :goto_1
    move-object/from16 v11, v28

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x7

    .line 667
    invoke-static {v13, v0}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 669
    invoke-static {v11, v2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 671
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    iput-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$9:Ljava/lang/Object;

    iput v4, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    invoke-virtual {v7, v0, v1, v8}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_7
    move-object/from16 v17, v11

    move-object v11, v0

    move-object v0, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v1

    move-object v1, v15

    move-object/from16 v28, v12

    move-object v12, v5

    move-object v5, v14

    move-object/from16 v14, v28

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 673
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v14}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    .line 674
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 675
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v18, :cond_b

    .line 676
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xa

    if-lt v0, v3, :cond_b

    .line 677
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 678
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 682
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    const/16 v19, 0x0

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    .line 686
    :goto_3
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v24

    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    cmp-long v24, v24, v26

    if-gtz v24, :cond_b

    move-object/from16 v24, v9

    const/16 v16, 0x1

    add-int/lit8 v9, v20, 0x1

    .line 688
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v20, v10

    const/4 v10, 0x7

    move-object/from16 v25, v11

    .line 689
    :try_start_2
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    invoke-static {v2, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    .line 691
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13, v11}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object v12

    if-nez v12, :cond_8

    .line 693
    new-instance v12, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    invoke-direct {v12}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;-><init>()V

    .line 694
    invoke-virtual {v12, v11}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->setDate(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    add-int/lit8 v21, v21, 0x1

    .line 697
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v11

    add-int v22, v22, v11

    .line 699
    :goto_4
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x5

    const/4 v12, 0x1

    .line 702
    invoke-virtual {v5, v11, v12}, Ljava/util/Calendar;->add(II)V

    .line 703
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    const/16 v13, 0xe

    if-eq v9, v10, :cond_9

    if-eq v9, v13, :cond_9

    goto :goto_5

    :cond_9
    if-ne v9, v13, :cond_a

    .line 706
    div-int v10, v22, v21

    sub-int v10, v10, v23

    .line 707
    invoke-direct {v7, v10}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->get14BloodOxyEvaluation(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 709
    :cond_a
    div-int v10, v22, v21

    .line 710
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    .line 711
    new-instance v11, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;

    .line 713
    invoke-direct {v7, v10}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyLevel(I)Ljava/lang/String;

    move-result-object v12

    .line 711
    invoke-direct {v11, v10, v12, v3, v0}, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 710
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 721
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v23, v10

    move/from16 v21, v19

    move/from16 v22, v21

    move-object/from16 v28, v3

    move-object v3, v0

    move-object/from16 v0, v28

    :goto_5
    move-object/from16 v10, v20

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move/from16 v20, v9

    move-object/from16 v9, v24

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_b
    move-object/from16 v24, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v24, v9

    :goto_6
    move-object/from16 v20, v10

    move-object/from16 v25, v11

    :goto_7
    move-object/from16 v26, v12

    move-object/from16 v27, v13

    .line 725
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    move-object v12, v2

    .line 728
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$2;

    const/4 v6, 0x0

    move-object v10, v1

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v11, v4

    move-object v4, v10

    move-object v13, v5

    move-object v5, v15

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$9:Ljava/lang/Object;

    iput-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$10:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$11:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    invoke-static {v0, v9, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v2, v11

    move-object v0, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    .line 732
    :goto_a
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    .line 733
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$7:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$8:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$9:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$10:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->L$11:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load14DaysDatas$1;->label:I

    invoke-direct {v7, v8}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->load7DaysDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    .line 735
    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final load7DaysDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    move-object/from16 v1, p0

    .line 602
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 603
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, -0x1

    const/4 v3, 0x5

    .line 604
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 605
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    .line 606
    const-string v4, "yyyy-MM-dd"

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 607
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v6

    .line 608
    invoke-static {v6, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 610
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9, v7, v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 611
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 612
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, ""

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_2

    .line 614
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x3

    if-lt v9, v10, :cond_2

    .line 615
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 618
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    const/4 v11, 0x0

    .line 620
    :goto_0
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gtz v12, :cond_1

    .line 621
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v12, 0x7

    .line 622
    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/DateUtil;->getWeek(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getWeek(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    invoke-static {v6, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13, v6}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object v12

    if-nez v12, :cond_0

    .line 626
    new-instance v12, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    invoke-direct {v12}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;-><init>()V

    .line 627
    invoke-virtual {v12, v6}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->setDate(Ljava/lang/String;)V

    goto :goto_1

    .line 629
    :cond_0
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v6

    add-int/2addr v11, v6

    .line 631
    :goto_1
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    .line 634
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->add(II)V

    .line 635
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    goto :goto_0

    .line 637
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v11, v0

    .line 638
    invoke-direct {v1, v11}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyLevel(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1318b6

    .line 640
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 642
    new-instance v2, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;

    invoke-direct {v2, v11, v0, v10, v9}, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 641
    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 647
    :cond_2
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load7DaysDatas$2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v7, v8, v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$load7DaysDatas$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final loadRecentBloodOxyDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 582
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getNearBloodOxyDailyData(JI)Ljava/util/List;

    move-result-object v0

    .line 583
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_0

    .line 585
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 587
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    .line 588
    new-instance v4, Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;

    .line 589
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v5

    .line 590
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyLevel(I)Ljava/lang/String;

    move-result-object v6

    .line 591
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    const-string v7, "getDate(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->formatDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 588
    invoke-direct {v4, v5, v6, v2}, Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 587
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 596
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$loadRecentBloodOxyDatas$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$loadRecentBloodOxyDatas$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final updateSleepBloodOxyVisibility(Z)V
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;->updateSleepBloodOxyVisibility(Z)V

    :cond_0
    return-void
.end method

.method private final updateYLableList(I)V
    .locals 9

    const/4 v0, -0x1

    .line 68
    const-string v1, "95"

    const-string v2, "90"

    const-string v3, "100"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ne p1, v0, :cond_0

    .line 69
    new-array p1, v7, [Ljava/lang/String;

    aput-object v2, p1, v6

    aput-object v1, p1, v5

    aput-object v3, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    .line 71
    const-string v8, "80"

    if-gt p1, v0, :cond_1

    .line 72
    new-array p1, v7, [Ljava/lang/String;

    const-string v0, "60"

    aput-object v0, p1, v6

    aput-object v8, p1, v5

    aput-object v3, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    if-gt p1, v0, :cond_2

    .line 75
    new-array p1, v7, [Ljava/lang/String;

    aput-object v8, p1, v6

    aput-object v2, p1, v5

    aput-object v3, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 78
    :cond_2
    new-array p1, v7, [Ljava/lang/String;

    aput-object v2, p1, v6

    aput-object v1, p1, v5

    aput-object v3, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 67
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 802
    iput v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    .line 803
    iput v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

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

    .line 784
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    const-string v0, "ServerBloodOxyDayData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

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

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMBloodOxyMax()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

    return v0
.end method

.method public final getMBloodOxyMin()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    return v0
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

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->hasBloodOxyData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 791
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 792
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 791
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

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

    .line 807
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 808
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
    sget-object v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 810
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 811
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 812
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 813
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 35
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

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;

    iget v2, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 89
    iget v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$1:I

    iget v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$0:I

    iget-boolean v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    iget-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v7

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$1:I

    iget v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$0:I

    iget-boolean v3, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v4, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    iget-object v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3
    iget v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$1:I

    iget v5, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$0:I

    iget-boolean v6, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    iget-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->clearData()V

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object v11

    .line 94
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 98
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v11, :cond_16

    .line 99
    invoke-virtual {v11}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v11}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v0

    if-lez v0, :cond_16

    .line 100
    sget-object v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;

    invoke-virtual {v11}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->formatBloodOxyItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 101
    sget-object v0, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iput-object v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-object v13, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$0:I

    iput v4, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$1:I

    iput v3, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    invoke-virtual {v0, v5, v6, v1, v8}, Lcom/ido/life/util/HealthDataUtil;->getSleepMin(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move v1, v4

    move v5, v1

    move v6, v10

    .line 89
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 103
    invoke-virtual {v11}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getItems()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->formatSleepBloodOxyItems(Ljava/util/List;Ljava/lang/String;)Lcom/ido/life/module/home/blood/SleepBloodOxyData;

    move-result-object v0

    .line 102
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->getValueRangePairs()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    .line 105
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_12

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 109
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/ido/life/bean/ValueRangePair;

    .line 110
    iget v4, v3, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    move/from16 p1, v6

    iget v6, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_11

    iget v4, v3, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const/16 v6, 0x3c

    if-gt v6, v4, :cond_11

    const/16 v6, 0x65

    if-ge v4, v6, :cond_11

    .line 111
    iget v4, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    move/from16 v19, v10

    const/16 v10, 0x3c

    if-gt v10, v4, :cond_10

    if-ge v4, v6, :cond_10

    const/4 v4, -0x1

    if-ne v1, v4, :cond_8

    .line 115
    iget v1, v3, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    float-to-int v1, v1

    goto :goto_4

    .line 117
    :cond_8
    iget v6, v3, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    float-to-int v6, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    if-ne v5, v4, :cond_9

    .line 119
    iget v4, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    float-to-int v4, v4

    goto :goto_5

    .line 121
    :cond_9
    iget v4, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    float-to-int v4, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 123
    :goto_5
    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    int-to-float v6, v2

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v21, v6, v10

    const/4 v6, 0x1

    .line 126
    new-array v10, v6, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v6, Lcom/ido/life/module/home/rate/vertical/DataBean;

    move/from16 v18, v1

    .line 127
    iget v1, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 128
    iget v3, v3, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    move/from16 v33, v4

    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v4

    move-object/from16 v34, v11

    sget-object v11, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v4, v11, :cond_a

    iget v4, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_6

    :cond_a
    iget v4, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_6
    move/from16 v25, v4

    .line 131
    iget v4, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v11, v4

    int-to-float v4, v4

    const/16 v31, 0xc0

    const/16 v32, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v6

    move/from16 v23, v1

    move/from16 v24, v3

    move/from16 v27, v11

    move/from16 v28, v4

    .line 126
    invoke-direct/range {v22 .. v32}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v6, v10, v3

    .line 125
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v26, 0x1c

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v5

    .line 123
    invoke-direct/range {v20 .. v27}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    .line 136
    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->setHasEffect(Z)V

    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v1

    sget-object v4, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v1, v4, :cond_d

    .line 138
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    if-ltz v2, :cond_c

    .line 139
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v2, v1, :cond_c

    .line 140
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 141
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/ValueRangePair;

    const/4 v4, 0x1

    .line 142
    iput-boolean v4, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 143
    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v4

    .line 144
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 145
    iget v10, v1, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 146
    iget v1, v1, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    .line 147
    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 149
    iget v3, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    move-object/from16 v31, v13

    int-to-float v13, v3

    int-to-float v3, v3

    const/16 v29, 0xc0

    const/16 v30, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v6

    move/from16 v21, v10

    move/from16 v22, v1

    move/from16 v23, v11

    move/from16 v25, v13

    move/from16 v26, v3

    .line 144
    invoke-direct/range {v20 .. v30}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v31, v13

    goto :goto_8

    :cond_d
    move-object/from16 v31, v13

    .line 157
    iget-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    if-ltz v2, :cond_f

    .line 158
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v2, v1, :cond_f

    .line 159
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v3, 0x1

    .line 160
    iput-boolean v3, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v3, 0x1

    .line 165
    :goto_9
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    move/from16 v5, v33

    goto :goto_b

    :cond_10
    :goto_a
    move-object/from16 v34, v11

    move-object/from16 v31, v13

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    move/from16 v19, v10

    goto :goto_a

    :goto_b
    add-int/lit8 v2, v2, 0x1

    move/from16 v6, p1

    move/from16 v10, v19

    move-object/from16 v13, v31

    move-object/from16 v11, v34

    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_12
    move/from16 p1, v6

    move-object/from16 v34, v11

    .line 167
    invoke-direct {v7, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->updateYLableList(I)V

    .line 168
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v0, v2, :cond_15

    .line 169
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->getMinValue()I

    move-result v4

    goto :goto_c

    :cond_13
    const/4 v4, -0x1

    .line 170
    :goto_c
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->getMaxValue()I

    move-result v0

    goto :goto_d

    :cond_14
    const/4 v0, -0x1

    :goto_d
    move/from16 v10, p1

    move v11, v4

    move-object v13, v12

    move v12, v0

    const/4 v0, -0x1

    goto :goto_f

    :cond_15
    move/from16 v10, p1

    move v11, v1

    move-object v13, v12

    const/4 v0, -0x1

    move v12, v5

    goto :goto_f

    :cond_16
    :goto_e
    move/from16 v10, p1

    move-object/from16 v34, v11

    move-object v13, v12

    const/4 v0, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_f
    if-ne v12, v0, :cond_17

    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    move v1, v12

    .line 173
    :goto_10
    iput v1, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

    if-ne v11, v0, :cond_18

    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    move v2, v11

    .line 174
    :goto_11
    iput v2, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v5, v34

    move-object v7, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    iput-boolean v10, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v12, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$0:I

    iput v11, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$1:I

    const/4 v1, 0x2

    iput v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    return-object v9

    :cond_19
    move v3, v10

    move v1, v11

    move v2, v12

    move-object v10, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v34

    .line 185
    :goto_12
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-boolean v3, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v2, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$0:I

    iput v1, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v8, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$1;->label:I

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    return-object v9

    .line 186
    :cond_1a
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1b
    move-object/from16 v0, p0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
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

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;

    iget v2, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 360
    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$0:I

    iget-boolean v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v6

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$1:I

    iget v2, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$0:I

    iget-boolean v3, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v4, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v2

    move-object v2, v15

    goto/16 :goto_14

    :cond_3
    iget-boolean v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v1

    goto :goto_2

    :cond_4
    iget-boolean v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->clearData()V

    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 363
    sget-object v7, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v11

    move/from16 v0, p1

    iput-boolean v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v12, 0x1

    move-object v13, v14

    invoke-virtual/range {v7 .. v13}, Lcom/ido/life/util/HealthDataUtil;->calculateMultiDaysBloodOxyData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_6

    return-object v15

    .line 365
    :cond_6
    :goto_1
    sget-object v7, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v11

    iput-boolean v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v2, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    move-object v12, v14

    invoke-virtual/range {v7 .. v12}, Lcom/ido/life/util/HealthDataUtil;->getSleepBloodOxyDaysData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_7

    return-object v15

    :cond_7
    move v7, v0

    move-object v0, v1

    .line 360
    :goto_2
    move-object v10, v0

    check-cast v10, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    if-nez v10, :cond_8

    .line 367
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getDayDatas()Ljava/util/List;

    move-result-object v0

    :goto_3
    move-object v9, v0

    .line 369
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v11, v12}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    .line 841
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 842
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 370
    invoke-virtual {v12}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v12

    if-lez v12, :cond_9

    .line 842
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 843
    :cond_a
    check-cast v1, Ljava/util/List;

    move-object v11, v1

    goto :goto_5

    .line 370
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v11, v0

    .line 374
    :goto_5
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 375
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1a

    .line 376
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_6
    if-ge v4, v0, :cond_16

    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 379
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 380
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    if-eqz v17, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v3

    const/16 v2, 0x3c

    if-gt v2, v3, :cond_14

    const/16 v13, 0x65

    if-ge v3, v13, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v3

    if-gt v2, v3, :cond_14

    if-ge v3, v13, :cond_14

    const/4 v2, -0x1

    if-ne v5, v2, :cond_d

    .line 381
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v3

    goto :goto_7

    .line 383
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_7
    move v5, v3

    if-ne v1, v2, :cond_e

    .line 385
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v1

    goto :goto_8

    .line 387
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 390
    :goto_8
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 391
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v13, "getDate(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v18, 0x2

    add-int/lit8 v13, v13, -0x2

    .line 393
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v19

    move/from16 v27, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    .line 391
    invoke-virtual {v3, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    .line 396
    new-array v13, v3, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    move/from16 v39, v1

    .line 397
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v1

    int-to-float v1, v1

    move/from16 v40, v5

    .line 398
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v5

    int-to-float v5, v5

    move-object/from16 v41, v15

    .line 399
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v15

    move/from16 v42, v7

    sget-object v7, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v15, v7, :cond_f

    iget v7, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_9

    :cond_f
    iget v7, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_9
    move/from16 v31, v7

    .line 401
    iget v7, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v7, v7

    .line 402
    iget v15, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v37, 0xc0

    const/16 v38, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v5

    move/from16 v33, v7

    move/from16 v34, v15

    .line 396
    invoke-direct/range {v28 .. v38}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v3, v13, v7

    .line 395
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v25, 0x1c

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v2

    move/from16 v20, v0

    .line 390
    invoke-direct/range {v19 .. v26}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 406
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->setHasEffect(Z)V

    .line 407
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v0, v1, :cond_11

    .line 408
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 409
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    .line 410
    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 411
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v0

    .line 412
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 413
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v5

    int-to-float v5, v5

    .line 414
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v1

    int-to-float v1, v1

    .line 415
    iget v13, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 417
    iget v15, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v7, v15

    int-to-float v15, v15

    const/16 v37, 0xc0

    const/16 v38, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v1

    move/from16 v31, v13

    move/from16 v33, v7

    move/from16 v34, v15

    .line 412
    invoke-direct/range {v28 .. v38}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 425
    :cond_11
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_13

    .line 426
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 427
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v3, 0x1

    .line 428
    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v3, 0x1

    .line 434
    :goto_b
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v39

    move/from16 v5, v40

    goto :goto_d

    :cond_14
    move/from16 v27, v0

    move/from16 v42, v7

    move-object/from16 v41, v15

    const/4 v3, 0x1

    const/16 v18, 0x2

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v27, v0

    move/from16 v18, v2

    move/from16 v42, v7

    move-object/from16 v41, v15

    :goto_d
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v18

    move/from16 v0, v27

    move-object/from16 v15, v41

    move/from16 v7, v42

    goto/16 :goto_6

    :cond_16
    move/from16 v42, v7

    move-object/from16 v41, v15

    .line 436
    invoke-direct {v6, v5}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->updateYLableList(I)V

    .line 437
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v0, v2, :cond_19

    if-eqz v10, :cond_17

    .line 438
    invoke-virtual {v10}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getMinValue()I

    move-result v2

    goto :goto_e

    :cond_17
    const/4 v2, -0x1

    :goto_e
    if-eqz v10, :cond_18

    .line 439
    invoke-virtual {v10}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getMaxValue()I

    move-result v0

    goto :goto_f

    :cond_18
    const/4 v0, -0x1

    :goto_f
    move v7, v0

    move v13, v2

    goto :goto_10

    :cond_19
    move v7, v1

    move v13, v5

    :goto_10
    const/4 v0, -0x1

    goto :goto_11

    :cond_1a
    move/from16 v42, v7

    move-object/from16 v41, v15

    const/4 v0, -0x1

    const/4 v7, -0x1

    const/4 v13, -0x1

    :goto_11
    if-ne v7, v0, :cond_1b

    const/4 v1, 0x0

    goto :goto_12

    :cond_1b
    move v1, v7

    .line 442
    :goto_12
    iput v1, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

    if-ne v13, v0, :cond_1c

    const/4 v1, 0x0

    goto :goto_13

    :cond_1c
    move v1, v13

    .line 443
    :goto_13
    iput v1, v6, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    .line 445
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$2;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v8

    const/4 v6, 0x3

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    move/from16 v1, v42

    iput-boolean v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v13, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$0:I

    iput v7, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$1:I

    iput v6, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v15, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v41

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1d
    move v3, v1

    move v1, v7

    move-object v7, v11

    move-object v4, v12

    .line 454
    :goto_14
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    iput-boolean v3, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v13, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$0:I

    iput v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->I$1:I

    const/4 v0, 0x4

    iput v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalMonthData$1;->label:I

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    .line 455
    :cond_1e
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    move-object/from16 v0, p0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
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

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;

    iget v2, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v15, v1

    iget-object v0, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 188
    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$4:I

    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$3:I

    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$2:I

    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$1:I

    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$0:I

    iget-boolean v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v7

    goto/16 :goto_28

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$4:I

    iget v2, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$3:I

    iget v3, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$2:I

    iget v4, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$1:I

    iget v8, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$0:I

    iget-boolean v9, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v10, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    iget-object v12, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move v0, v9

    move v9, v2

    move-object v2, v15

    goto/16 :goto_27

    :cond_3
    iget-boolean v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v1

    goto :goto_2

    :cond_4
    iget-boolean v1, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->clearData()V

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 191
    sget-object v8, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v12

    move/from16 v0, p1

    iput-boolean v0, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v13, 0x0

    move-object v14, v15

    invoke-virtual/range {v8 .. v14}, Lcom/ido/life/util/HealthDataUtil;->calculateMultiDaysBloodOxyData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    .line 194
    :cond_6
    :goto_1
    sget-object v8, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v12

    iput-boolean v0, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v2, v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/util/HealthDataUtil;->getSleepBloodOxyDaysData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_7
    move v9, v0

    move-object v0, v1

    .line 188
    :goto_2
    move-object v8, v0

    check-cast v8, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    if-nez v8, :cond_8

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getDayDatas()Ljava/util/List;

    move-result-object v0

    :goto_3
    move-object v14, v0

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1, v5, v10}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    .line 838
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 839
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 199
    invoke-virtual {v10}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v10

    if-lez v10, :cond_9

    .line 839
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 840
    :cond_a
    check-cast v1, Ljava/util/List;

    move-object v12, v1

    goto :goto_5

    .line 199
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v12, v0

    .line 201
    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v11

    .line 202
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getWeekStart()I

    move-result v10

    .line 204
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    .line 209
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/16 v17, 0x0

    move/from16 v2, v17

    move/from16 v18, v2

    const/4 v3, -0x1

    const/16 v19, -0x1

    :goto_6
    if-ge v2, v5, :cond_21

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 212
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 213
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v20

    check-cast v20, Ljava/lang/CharSequence;

    if-eqz v20, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v20

    if-nez v20, :cond_c

    goto/16 :goto_1f

    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v4

    move/from16 v20, v5

    const/16 v5, 0x3c

    if-gt v5, v4, :cond_1f

    const/16 v5, 0x65

    if-ge v4, v5, :cond_1f

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v4

    move-object/from16 v22, v6

    const/16 v6, 0x3c

    if-gt v6, v4, :cond_1e

    if-ge v4, v5, :cond_1e

    .line 215
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v5, "yyyy-MM-dd"

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x7

    .line 216
    invoke-virtual {v11, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    const/4 v6, -0x1

    if-ne v3, v6, :cond_d

    .line 217
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    :goto_7
    move/from16 v18, v5

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    goto/16 :goto_1b

    .line 219
    :cond_d
    :try_start_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e

    :goto_8
    move/from16 v4, v19

    if-ne v4, v6, :cond_e

    .line 221
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 v19, v4

    goto :goto_7

    .line 223
    :cond_e
    :try_start_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    :goto_9
    move/from16 v19, v4

    const/4 v4, 0x1

    if-eq v10, v4, :cond_17

    const/4 v6, 0x2

    if-eq v10, v6, :cond_13

    const/4 v6, 0x7

    if-eq v10, v6, :cond_f

    const/4 v6, 0x0

    move/from16 v18, v3

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    :goto_a
    move-object/from16 v45, v15

    goto/16 :goto_14

    :cond_f
    if-ne v5, v6, :cond_11

    .line 275
    :try_start_5
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    move/from16 v18, v3

    .line 278
    :try_start_6
    new-array v3, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move/from16 v21, v10

    .line 279
    :try_start_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    int-to-float v10, v10

    move/from16 v34, v9

    .line 280
    :try_start_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    int-to-float v9, v9

    move-object/from16 v35, v11

    .line 281
    :try_start_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v36, v12

    :try_start_a
    sget-object v12, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v11, v12, :cond_10

    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_b

    :cond_10
    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_b
    move/from16 v26, v11

    .line 283
    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v11, v11

    .line 284
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v12, v12

    const/16 v32, 0xc0

    const/16 v33, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v28, v11

    move/from16 v29, v12

    .line 278
    invoke-direct/range {v23 .. v33}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v17

    .line 277
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x1c

    const/16 v30, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v6

    .line 275
    invoke-direct/range {v23 .. v30}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    move/from16 v34, v9

    goto :goto_c

    :catch_5
    move-exception v0

    move/from16 v34, v9

    move/from16 v21, v10

    :goto_c
    move-object/from16 v35, v11

    :goto_d
    move-object/from16 v36, v12

    goto/16 :goto_f

    :catch_6
    move-exception v0

    move/from16 v18, v3

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    goto/16 :goto_19

    :cond_11
    move/from16 v18, v3

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    .line 289
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v3, v5, 0x1

    int-to-float v3, v3

    const/4 v4, 0x1

    .line 292
    new-array v9, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 293
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v10

    int-to-float v10, v10

    .line 294
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v11

    int-to-float v11, v11

    .line 295
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    move-object/from16 v45, v15

    :try_start_b
    sget-object v15, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v12, v15, :cond_12

    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_e

    :cond_12
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_e
    move/from16 v26, v12

    .line 297
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v12, v12

    .line 298
    iget v15, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v32, 0xc0

    const/16 v33, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v28, v12

    move/from16 v29, v15

    .line 292
    invoke-direct/range {v23 .. v33}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v17

    .line 291
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x1c

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v37, v6

    move/from16 v38, v3

    .line 289
    invoke-direct/range {v37 .. v44}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_14

    :catch_7
    move-exception v0

    :goto_f
    move-object/from16 v45, v15

    goto/16 :goto_12

    :cond_13
    move/from16 v18, v3

    move v3, v4

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    if-ne v5, v3, :cond_15

    .line 229
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 232
    new-array v4, v3, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 233
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v9

    int-to-float v9, v9

    .line 234
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v10

    int-to-float v10, v10

    .line 235
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v11

    sget-object v12, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v11, v12, :cond_14

    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_10

    :cond_14
    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_10
    move/from16 v26, v11

    .line 237
    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v11, v11

    .line 238
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v12, v12

    const/16 v32, 0xc0

    const/16 v33, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v28, v11

    move/from16 v29, v12

    .line 232
    invoke-direct/range {v23 .. v33}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v4, v17

    .line 231
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x1c

    const/16 v30, 0x0

    const/high16 v24, 0x40e00000    # 7.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v6

    .line 229
    invoke-direct/range {v23 .. v30}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_14

    .line 243
    :cond_15
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    add-int/lit8 v3, v5, -0x1

    int-to-float v3, v3

    const/4 v4, 0x1

    .line 246
    new-array v9, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 247
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v10

    int-to-float v10, v10

    .line 248
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v11

    int-to-float v11, v11

    .line 249
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v12

    sget-object v15, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v12, v15, :cond_16

    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_11

    :cond_16
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_11
    move/from16 v26, v12

    .line 251
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v12, v12

    .line 252
    iget v15, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v32, 0xc0

    const/16 v33, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v28, v12

    move/from16 v29, v15

    .line 246
    invoke-direct/range {v23 .. v33}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v17

    .line 245
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x1c

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v37, v6

    move/from16 v38, v3

    .line 243
    invoke-direct/range {v37 .. v44}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_14

    :catch_8
    move-exception v0

    :goto_12
    move/from16 v3, v18

    goto/16 :goto_19

    :cond_17
    move/from16 v18, v3

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    .line 259
    :try_start_c
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    int-to-float v3, v5

    const/4 v4, 0x1

    .line 262
    :try_start_d
    new-array v9, v4, [Lcom/ido/life/module/home/rate/vertical/DataBean;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :try_start_e
    new-instance v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 263
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v10

    int-to-float v10, v10

    .line 264
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v11

    int-to-float v11, v11

    .line 265
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v12

    sget-object v15, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    if-ne v12, v15, :cond_18

    :try_start_f
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_13

    :cond_18
    :try_start_10
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_13
    move/from16 v26, v12

    .line 267
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v12, v12

    .line 268
    iget v15, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v15, v15

    const/16 v32, 0xc0

    const/16 v33, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v28, v12

    move/from16 v29, v15

    .line 262
    invoke-direct/range {v23 .. v33}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v9, v17

    .line 261
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x1c

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v6

    move/from16 v24, v3

    .line 259
    invoke-direct/range {v23 .. v30}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :goto_14
    if-eqz v6, :cond_1d

    const/4 v3, 0x1

    .line 306
    :try_start_11
    invoke-virtual {v6, v3}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->setHasEffect(Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 307
    :try_start_12
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    if-ne v3, v4, :cond_1a

    .line 308
    :try_start_13
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 309
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const/4 v9, 0x1

    .line 310
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 311
    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v0

    .line 312
    new-instance v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 313
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v9

    int-to-float v9, v9

    .line 314
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v4

    int-to-float v4, v4

    .line 315
    iget v10, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 317
    iget v11, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v12, v11

    int-to-float v11, v11

    const/16 v32, 0xc0

    const/16 v33, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v10

    move/from16 v28, v12

    move/from16 v29, v11

    .line 312
    invoke-direct/range {v23 .. v33}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_15

    .line 325
    :cond_1a
    :try_start_14
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_1c

    .line 326
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 327
    invoke-virtual {v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    if-eqz v4, :cond_1b

    const/4 v9, 0x1

    .line 328
    :try_start_15
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v9, 0x1

    .line 334
    :goto_16
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    goto :goto_17

    :catch_9
    move-exception v0

    goto :goto_18

    :catch_a
    move-exception v0

    move v9, v3

    goto :goto_18

    :cond_1d
    const/4 v9, 0x1

    :goto_17
    move/from16 v3, v18

    move/from16 v18, v5

    goto/16 :goto_21

    :catch_b
    move-exception v0

    move v9, v4

    goto :goto_18

    :catch_c
    move-exception v0

    const/4 v9, 0x1

    :goto_18
    move/from16 v3, v18

    goto :goto_1a

    :catch_d
    move-exception v0

    move/from16 v18, v3

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    const/4 v9, 0x1

    move/from16 v19, v4

    goto :goto_1a

    :catch_e
    move-exception v0

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    move/from16 v4, v19

    :goto_19
    const/4 v9, 0x1

    :goto_1a
    move/from16 v18, v5

    goto :goto_1c

    :catch_f
    move-exception v0

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    move/from16 v4, v19

    :goto_1b
    const/4 v9, 0x1

    .line 337
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_21

    :cond_1e
    :goto_1d
    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    move/from16 v4, v19

    const/4 v9, 0x1

    goto :goto_20

    :cond_1f
    :goto_1e
    move-object/from16 v22, v6

    goto :goto_1d

    :cond_20
    :goto_1f
    move/from16 v20, v5

    goto :goto_1e

    :goto_20
    move/from16 v19, v4

    :goto_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v20

    move/from16 v10, v21

    move-object/from16 v6, v22

    move/from16 v9, v34

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object/from16 v15, v45

    goto/16 :goto_6

    :cond_21
    move/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v34, v9

    move/from16 v21, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v45, v15

    move/from16 v4, v19

    .line 340
    invoke-direct {v7, v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->updateYLableList(I)V

    .line 341
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v0, v2, :cond_24

    if-eqz v8, :cond_22

    .line 342
    invoke-virtual {v8}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getMinValue()I

    move-result v6

    goto :goto_22

    :cond_22
    const/4 v6, -0x1

    :goto_22
    if-eqz v8, :cond_23

    .line 343
    invoke-virtual {v8}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getMaxValue()I

    move-result v0

    goto :goto_23

    :cond_23
    const/4 v0, -0x1

    :goto_23
    move v9, v0

    move v0, v6

    goto :goto_24

    :cond_24
    move v0, v3

    move v9, v4

    :goto_24
    const/4 v2, -0x1

    if-ne v9, v2, :cond_25

    move/from16 v3, v17

    goto :goto_25

    :cond_25
    move v3, v9

    .line 346
    :goto_25
    iput v3, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

    if-ne v0, v2, :cond_26

    move/from16 v2, v17

    goto :goto_26

    :cond_26
    move v2, v0

    .line 347
    :goto_26
    iput v2, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    .line 348
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$2;

    const/4 v6, 0x0

    move-object v12, v1

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v12

    const/4 v15, 0x3

    move-object v4, v13

    move/from16 v15, v20

    const/4 v7, 0x4

    move-object v5, v8

    move-object/from16 v7, v22

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v45

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$5:Ljava/lang/Object;

    move/from16 v1, v34

    iput-boolean v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    move/from16 v3, v21

    iput v3, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$0:I

    iput v15, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$1:I

    move/from16 v4, v18

    iput v4, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$2:I

    iput v9, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$3:I

    iput v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$4:I

    const/4 v5, 0x3

    iput v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v10, v11, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_27

    return-object v7

    :cond_27
    move-object v5, v8

    move-object v10, v12

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move v8, v3

    move v3, v4

    move v4, v15

    move/from16 v46, v1

    move v1, v0

    move/from16 v0, v46

    .line 357
    :goto_27
    sget-object v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$1:I

    iput v3, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$2:I

    iput v9, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$3:I

    iput v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->I$4:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    move-object/from16 v1, p0

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    return-object v7

    .line 358
    :cond_28
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    move-object/from16 v1, p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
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

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;

    iget v2, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 457
    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    const-string v2, "substring(...)"

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean v2, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v3, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    iget-object v10, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v8

    move v8, v1

    move-object v1, v15

    move-object/from16 v39, v3

    move v3, v2

    move-object v2, v14

    move-object/from16 v14, v39

    goto/16 :goto_16

    :cond_3
    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean v3, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v8, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v11, v9

    move v5, v13

    move v8, v1

    move v9, v3

    goto/16 :goto_2

    :cond_4
    iget v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean v8, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v8

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->clearData()V

    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 461
    sget-object v0, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v8

    move/from16 v10, p1

    iput-boolean v10, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iput v13, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    invoke-virtual {v0, v8, v9, v1, v14}, Lcom/ido/life/util/HealthDataUtil;->calculateBloodOxyYearData(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    return-object v15

    :cond_6
    move v0, v10

    .line 462
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    .line 463
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9, v1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataHelper;->getMonthBloodOxyAnnual(JI)Ljava/util/List;

    move-result-object v11

    .line 465
    sget-object v8, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v17

    iput-object v12, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v1, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iput v3, v14, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    move-object v3, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v17

    move v5, v13

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/util/HealthDataUtil;->getSleepBloodOxyYearData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_7

    return-object v15

    :cond_7
    move v9, v0

    move-object v10, v3

    move-object v0, v8

    move-object/from16 v11, v16

    move v8, v1

    .line 457
    :goto_2
    move-object v12, v0

    check-cast v12, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;

    if-nez v12, :cond_8

    .line 467
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getDayDatas()Ljava/util/List;

    move-result-object v0

    :goto_3
    move-object v13, v0

    .line 468
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 469
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 471
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 472
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_17

    .line 473
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    .line 474
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    .line 475
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    .line 844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;

    move-object/from16 v19, v15

    .line 476
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMinValue()I

    move-result v15

    move/from16 v20, v9

    const/16 v9, 0x3c

    if-gt v9, v15, :cond_d

    const/16 v9, 0x65

    if-ge v15, v9, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMaxValue()I

    move-result v15

    move-object/from16 v22, v10

    const/16 v10, 0x3c

    if-gt v10, v15, :cond_c

    if-ge v15, v9, :cond_c

    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 479
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMonth()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getMonth(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v15, 0x7

    invoke-virtual {v9, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 480
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    if-nez v10, :cond_9

    .line 482
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v21, v2

    .line 484
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMaxValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v23, v14

    .line 485
    :try_start_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMinValue()I

    move-result v14

    .line 482
    invoke-direct {v15, v9, v2, v14}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;-><init>(III)V

    invoke-interface {v5, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_9
    move-object/from16 v21, v2

    move-object/from16 v23, v14

    .line 488
    invoke-virtual {v10}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->getMaxBloodOxy()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMaxValue()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->setMaxBloodOxy(I)V

    .line 489
    invoke-virtual {v10}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->getMinBloodOxy()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMinValue()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->setMinBloodOxy(I)V

    .line 492
    :goto_5
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v9, -0x1

    if-ne v2, v9, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMinValue()I

    move-result v2

    goto :goto_6

    .line 493
    :cond_a
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 494
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMinValue()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 491
    :goto_6
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 497
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v9, -0x1

    if-ne v2, v9, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMaxValue()I

    move-result v0

    goto :goto_7

    .line 498
    :cond_b
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 499
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMaxValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 496
    :goto_7
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v21, v2

    :goto_8
    move-object/from16 v23, v14

    .line 502
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_b

    :cond_c
    move-object/from16 v21, v2

    :goto_a
    move-object/from16 v23, v14

    goto :goto_b

    :cond_d
    move-object/from16 v21, v2

    move-object/from16 v22, v10

    goto :goto_a

    .line 505
    :goto_b
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->ensureActive()V

    .line 507
    new-instance v9, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 508
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    const/4 v14, 0x1

    .line 510
    new-array v15, v14, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v14, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 511
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    move-object/from16 v35, v0

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->getMaxBloodOxy()I

    move-result v0

    int-to-float v0, v0

    .line 512
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    move-object/from16 v36, v5

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->getMinBloodOxy()I

    move-result v5

    int-to-float v5, v5

    move-object/from16 v37, v3

    .line 513
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v3

    move-object/from16 v38, v12

    sget-object v12, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v3, v12, :cond_e

    iget v3, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaBarChartNormalColor:I

    goto :goto_d

    :cond_e
    iget v3, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaBarChartNormalColor:I

    :goto_d
    move/from16 v27, v3

    .line 515
    iget v3, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v3, v3

    .line 516
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v12, v12

    const/16 v33, 0xc0

    const/16 v34, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v14

    move/from16 v25, v0

    move/from16 v26, v5

    move/from16 v29, v3

    move/from16 v30, v12

    .line 510
    invoke-direct/range {v24 .. v34}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v14, v15, v3

    .line 509
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v9

    move/from16 v25, v10

    .line 507
    invoke-direct/range {v24 .. v31}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    .line 520
    invoke-virtual {v9, v5}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->setHasEffect(Z)V

    .line 521
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v5, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    const-string v10, "%d-%02d"

    if-ne v0, v5, :cond_10

    move v0, v3

    :goto_e
    if-ge v0, v1, :cond_12

    .line 524
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 525
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 526
    invoke-virtual {v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/4 v12, 0x1

    .line 527
    iput-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 528
    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v0

    .line 529
    new-instance v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 530
    invoke-virtual {v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v9

    int-to-float v9, v9

    .line 531
    invoke-virtual {v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v5

    int-to-float v5, v5

    .line 532
    iget v10, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mSleepAreaChartSleepColor:I

    .line 534
    iget v12, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartTopRadius:I

    int-to-float v12, v12

    .line 535
    iget v14, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mAreaChartBottomRadius:I

    int-to-float v14, v14

    const/16 v33, 0xc0

    const/16 v34, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v5

    move/from16 v27, v10

    move/from16 v29, v12

    move/from16 v30, v14

    .line 529
    invoke-direct/range {v24 .. v34}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 528
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 542
    :cond_10
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_12

    move v0, v3

    :goto_f
    if-ge v0, v1, :cond_12

    .line 544
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 545
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 546
    invoke-virtual {v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    .line 547
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_10

    :cond_11
    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_12
    :goto_10
    move-object/from16 v0, v35

    move-object/from16 v5, v36

    move-object/from16 v3, v37

    move-object/from16 v12, v38

    goto/16 :goto_c

    :cond_13
    move-object/from16 v37, v3

    move-object/from16 v36, v5

    move-object/from16 v38, v12

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 555
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v7, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->updateYLableList(I)V

    .line 556
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v0, v2, :cond_16

    if-eqz v38, :cond_14

    .line 557
    invoke-virtual/range {v38 .. v38}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getMinValue()I

    move-result v9

    goto :goto_11

    :cond_14
    const/4 v9, -0x1

    :goto_11
    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v38, :cond_15

    .line 558
    invoke-virtual/range {v38 .. v38}, Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;->getMaxValue()I

    move-result v9

    move-object/from16 v10, v37

    goto :goto_12

    :cond_15
    move-object/from16 v10, v37

    const/4 v9, -0x1

    :goto_12
    iput v9, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_13

    :cond_16
    move-object/from16 v10, v37

    :goto_13
    move-object v3, v10

    move-object/from16 v15, v19

    move/from16 v9, v20

    move-object/from16 v2, v21

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v5, v36

    move-object/from16 v12, v38

    goto/16 :goto_4

    :cond_17
    move/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v38, v12

    move-object/from16 v23, v14

    move-object/from16 v19, v15

    move-object v10, v3

    const/4 v3, 0x0

    .line 562
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    move v0, v3

    goto :goto_14

    :cond_18
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_14
    iput v0, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

    .line 563
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v1, :cond_19

    move v0, v3

    goto :goto_15

    :cond_19
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_15
    iput v0, v7, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    .line 564
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$3;

    const/4 v12, 0x0

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v14, v4

    move-object v4, v11

    const/4 v15, 0x4

    move-object/from16 v5, v38

    move-object/from16 v16, v6

    const/4 v15, 0x3

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/ido/life/module/home/blood/SleepBloodOxyDaysData;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$6:Ljava/lang/Object;

    move/from16 v3, v20

    iput-boolean v3, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    iput v15, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v0, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1a
    move-object v6, v10

    move-object/from16 v4, v16

    move-object/from16 v10, v22

    move-object/from16 v9, v38

    .line 573
    :goto_16
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$4:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->L$6:Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {v7, v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    .line 574
    :cond_1b
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final setLeftYLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-void
.end method

.method public final setMBloodOxyMax(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMax:I

    return-void
.end method

.method public final setMBloodOxyMin(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->mBloodOxyMin:I

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

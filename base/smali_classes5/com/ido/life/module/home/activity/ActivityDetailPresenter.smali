.class public final Lcom/ido/life/module/home/activity/ActivityDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "ActivityDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/activity/ActivityDetailPresenter$Companion;,
        Lcom/ido/life/module/home/activity/ActivityDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Lcom/ido/life/module/home/activity/IActivityDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityDetailPresenter.kt\ncom/ido/life/module/home/activity/ActivityDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,797:1\n470#2:798\n470#2:799\n470#2:800\n1915#3,2:801\n777#3:803\n873#3,2:804\n777#3:806\n873#3,2:807\n777#3:809\n873#3,2:810\n*S KotlinDebug\n*F\n+ 1 ActivityDetailPresenter.kt\ncom/ido/life/module/home/activity/ActivityDetailPresenter\n*L\n55#1:798\n58#1:799\n63#1:800\n199#1:801,2\n727#1:803\n727#1:804,2\n741#1:806\n741#1:807,2\n754#1:809\n754#1:810,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 F28\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001FB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0014J \u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u0002H\u0002J \u0010!\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00022\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0002H\u0002J$\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u0082@\u00a2\u0006\u0002\u0010%J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0008\u0010,\u001a\u00020\rH\u0002J\u0008\u00105\u001a\u00020\u001bH\u0014J\u0008\u00106\u001a\u00020\u001bH\u0014J\u001c\u00107\u001a\u0010\u0012\u000c\u0012\n 8*\u0004\u0018\u00010\u001d0\u001d0\tH\u0094@\u00a2\u0006\u0002\u00109J\u0018\u0010:\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010\u001dH\u0096@\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u00109J\u0016\u0010>\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010?J\u0016\u0010@\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010?J\u0016\u0010A\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010?J\u0016\u0010B\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010?J\u0016\u0010C\u001a\u00020\u001b2\u000c\u0010D\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010EH\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010)\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0010R\u0011\u0010-\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0010R\u0011\u0010/\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0010R\u0017\u00101\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010(R\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010(\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/home/activity/ActivityDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/module/home/activity/IActivityDetailView;",
        "view",
        "<init>",
        "(Lcom/ido/life/module/home/activity/IActivityDetailView;)V",
        "mSportList",
        "",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "mChartList",
        "value",
        "",
        "mActivityTime",
        "getMActivityTime",
        "()I",
        "mAvgActivityTime",
        "getMAvgActivityTime",
        "mMaxActiviteTime",
        "mDefaultBarColor",
        "mTargetBarColor",
        "mNormalBarColor",
        "mDefaultBarRadius",
        "",
        "mTargetActivityTime",
        "getDetailByDay",
        "",
        "startDate",
        "",
        "convertFrom",
        "list",
        "",
        "combineYearList",
        "convertDataListToUi",
        "showChartAnimator",
        "",
        "(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defaultYLabelList",
        "getDefaultYLabelList",
        "()Ljava/util/List;",
        "targetActivityTime",
        "getTargetActivityTime",
        "queryTargetActivityTime",
        "caluteYMaxActiviteTime",
        "defaultYMaxValue",
        "getDefaultYMaxValue",
        "defaultYMinValue",
        "getDefaultYMinValue",
        "sportList",
        "getSportList",
        "defaultList",
        "getDefaultList",
        "clearData",
        "onTypeChanged",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "readLocalDayData",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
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
.field public static final Companion:Lcom/ido/life/module/home/activity/ActivityDetailPresenter$Companion;

.field private static final DEFAULT_TARGET_ACTIVITY_TIME:I = 0x1e


# instance fields
.field private mActivityTime:I

.field private mAvgActivityTime:I

.field private mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultBarColor:I

.field private final mDefaultBarRadius:F

.field private mMaxActiviteTime:I

.field private final mNormalBarColor:I

.field private final mSportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetActivityTime:I

.field private final mTargetBarColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->Companion:Lcom/ido/life/module/home/activity/ActivityDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/activity/IActivityDetailView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mSportList:Ljava/util/List;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    .line 55
    const-string p1, "#F2F2F6"

    .line 798
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 55
    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarColor:I

    .line 58
    const-string p1, "#65E8CB"

    .line 799
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 63
    const-string p1, "#8065E8CB"

    .line 800
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 63
    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    const p1, 0x3ca3d70a    # 0.02f

    .line 66
    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarRadius:F

    return-void
.end method

.method public static final synthetic access$convertDataListToUi(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChartList$p(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;)Lcom/ido/life/module/home/activity/IActivityDetailView;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/activity/IActivityDetailView;

    return-object p0
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Z)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method public static final synthetic access$setDataDownloadState(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;I)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->setDataDownloadState(I)V

    return-void
.end method

.method private final caluteYMaxActiviteTime()I
    .locals 3

    .line 601
    iget v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    return v1

    :cond_1
    if-gt v1, v0, :cond_2

    const/16 v2, 0x63

    if-ge v0, v2, :cond_2

    .line 608
    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v1

    return v0

    :cond_2
    const/16 v1, 0x64

    if-gt v1, v0, :cond_3

    const/16 v2, 0x3e7

    if-ge v0, v2, :cond_3

    .line 609
    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v1

    goto :goto_0

    :cond_3
    div-int/lit16 v0, v0, 0x3e8

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    return v0
.end method

.method private final combineYearList(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;"
        }
    .end annotation

    .line 168
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 172
    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    .line 173
    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 174
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v3, :cond_5

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 179
    :try_start_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 180
    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v8

    if-gtz v8, :cond_2

    goto :goto_2

    .line 182
    :cond_2
    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDate(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    if-nez v9, :cond_3

    .line 185
    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->clone()Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v9

    .line 186
    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDayAvgSecond(I)V

    .line 187
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDayAvgSecond()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v9, v8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDayAvgSecond(I)V

    .line 190
    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v6

    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalSeconds(I)V

    .line 192
    :goto_1
    iget v6, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_0
    move-exception v6

    .line 195
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 198
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_7

    .line 199
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 801
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 201
    invoke-virtual {v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDayAvgSecond()I

    move-result v3

    div-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDayAvgSecond(I)V

    .line 202
    iget v2, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    invoke-virtual {v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDayAvgSecond()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 205
    :cond_6
    iget p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    div-int/lit8 p1, p1, 0x3c

    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    if-lez v5, :cond_7

    .line 206
    div-int/2addr p1, v5

    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    :cond_7
    return-object v0

    :cond_8
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private final convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->clearData()V

    .line 217
    iget-object v0, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mSportList:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 218
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    const-string v6, "yyyy-MM-dd"

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 220
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    .line 221
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    .line 223
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v8

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v9, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    const/4 v10, 0x0

    if-eq v0, v9, :cond_0

    .line 228
    iput v10, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    .line 229
    iput v10, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    .line 230
    iput v10, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 233
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getWeekStart()I

    move-result v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_0
    const/16 v17, 0x0

    if-ge v11, v7, :cond_1d

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 237
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 239
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    if-eqz v19, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-nez v19, :cond_1

    goto/16 :goto_f

    .line 240
    :cond_1
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v19

    div-int/lit8 v0, v19, 0x3c

    .line 241
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDayAvgSecond()I

    move-result v14

    if-lez v0, :cond_1b

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v20

    if-nez v20, :cond_2

    const/4 v15, -0x1

    goto :goto_1

    :cond_2
    sget-object v16, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v20

    aget v16, v16, v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v15, v16

    :goto_1
    const-string v10, "substring(...)"

    const-string v3, "getDate(...)"

    move/from16 v21, v7

    const/4 v7, 0x1

    if-eq v15, v7, :cond_18

    const/4 v7, 0x2

    if-eq v15, v7, :cond_6

    const/4 v14, 0x3

    if-eq v15, v14, :cond_3

    goto/16 :goto_e

    .line 377
    :cond_3
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v14, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v7, 0x1e

    if-le v0, v7, :cond_4

    .line 379
    :try_start_2
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v3

    int-to-float v13, v0

    .line 383
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 379
    invoke-direct {v7, v11, v10, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 v10, 0x1

    .line 385
    invoke-virtual {v7, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 386
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 388
    :cond_4
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v3

    int-to-float v13, v0

    .line 392
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    .line 388
    invoke-direct {v7, v11, v10, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 394
    iget v10, v7, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v7, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 395
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_d

    .line 266
    :cond_6
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 267
    invoke-virtual {v8, v9}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x7

    .line 268
    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v3, 0x1e

    if-le v0, v3, :cond_7

    .line 270
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v13

    int-to-float v14, v0

    .line 274
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 270
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 v10, 0x1

    .line 276
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 277
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v3, 0x1

    goto :goto_5

    .line 279
    :cond_7
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v13

    int-to-float v14, v0

    .line 283
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    .line 279
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 285
    iget v10, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 286
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_5
    if-eq v9, v3, :cond_15

    const/4 v3, 0x2

    if-eq v9, v3, :cond_f

    const/4 v3, 0x7

    if-eq v9, v3, :cond_9

    goto/16 :goto_e

    :cond_9
    if-ne v7, v3, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v7, 0x1e

    if-le v0, v7, :cond_a

    .line 343
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v0

    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    invoke-direct {v7, v11, v3, v10, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 v3, 0x1

    .line 344
    invoke-virtual {v7, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 345
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 347
    :cond_a
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v0

    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    invoke-direct {v7, v11, v3, v10, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 348
    iget v3, v7, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v3, v3, v17

    if-lez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v7, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    const/4 v3, 0x1

    .line 349
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_c
    const/16 v3, 0x1e

    if-le v0, v3, :cond_d

    .line 353
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v7, v7, 0x1

    int-to-float v10, v7

    int-to-float v14, v0

    .line 357
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 353
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 v10, 0x1

    .line 359
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 360
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 362
    :cond_d
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v7, v7, 0x1

    int-to-float v10, v7

    int-to-float v14, v0

    .line 366
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    .line 362
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 368
    iget v10, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_e

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 369
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_f
    const/4 v3, 0x1

    if-ne v7, v3, :cond_12

    const/high16 v7, 0x40e00000    # 7.0f

    const/16 v10, 0x1e

    if-le v0, v10, :cond_10

    .line 291
    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v14, v0

    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    invoke-direct {v10, v11, v7, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 292
    invoke-virtual {v10, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    const/4 v3, 0x7

    .line 293
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 295
    :cond_10
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v0

    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    invoke-direct {v3, v11, v7, v10, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 296
    iget v7, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v7, v7, v17

    if-lez v7, :cond_11

    const/4 v7, 0x1

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v3, v7}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    const/4 v7, 0x7

    .line 297
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_12
    const/16 v3, 0x1e

    if-le v0, v3, :cond_13

    .line 302
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v7, v7, -0x1

    int-to-float v10, v7

    int-to-float v14, v0

    .line 306
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 302
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 v10, 0x1

    .line 308
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 309
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 311
    :cond_13
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v7, v7, -0x1

    int-to-float v10, v7

    int-to-float v14, v0

    .line 315
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    .line 311
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 317
    iget v10, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_14

    const/4 v10, 0x1

    goto :goto_9

    :cond_14
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 318
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_15
    const/16 v3, 0x1e

    if-le v0, v3, :cond_16

    .line 322
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v7

    int-to-float v14, v0

    .line 326
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 322
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 v10, 0x1

    .line 328
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 329
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 331
    :cond_16
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v7

    int-to-float v14, v0

    .line 335
    iget v15, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    .line 331
    invoke-direct {v3, v11, v10, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 337
    iget v10, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_17

    const/4 v10, 0x1

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 338
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 246
    :cond_18
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v15, 0x7

    invoke-virtual {v7, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v7, 0x1e

    if-le v14, v7, :cond_19

    .line 248
    :try_start_4
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v3

    int-to-float v13, v14

    .line 252
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetBarColor:I

    .line 248
    invoke-direct {v7, v11, v10, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    goto :goto_b

    .line 255
    :cond_19
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v3

    int-to-float v13, v14

    .line 259
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mNormalBarColor:I

    .line 255
    invoke-direct {v7, v11, v10, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 262
    :goto_b
    iget v10, v7, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_1a

    const/4 v10, 0x1

    goto :goto_c

    :cond_1a
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v7, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 263
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_d
    move v13, v3

    .line 400
    :goto_e
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v7, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v3, v7, :cond_1c

    .line 401
    iget v3, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    add-int/2addr v3, v0

    iput v3, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    add-int/lit8 v12, v12, 0x1

    .line 403
    iget v3, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    move v13, v3

    goto :goto_10

    :cond_1b
    :goto_f
    move/from16 v21, v7

    goto :goto_11

    :catch_2
    move-exception v0

    move/from16 v21, v7

    .line 406
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1c
    :goto_11
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p2

    move/from16 v7, v21

    const/4 v10, 0x0

    goto/16 :goto_0

    .line 409
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v3, :cond_1f

    .line 410
    iget v0, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    if-lez v12, :cond_1e

    div-int/2addr v0, v12

    :cond_1e
    iput v0, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    .line 412
    :cond_1f
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_30

    .line 413
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->caluteYMaxActiviteTime()I

    move-result v0

    int-to-float v0, v0

    .line 414
    iget v7, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr v0, v7

    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v7

    if-nez v7, :cond_20

    const/4 v7, 0x1

    const/4 v15, -0x1

    goto :goto_12

    :cond_20
    sget-object v9, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v7

    aget v15, v9, v7

    const/4 v7, 0x1

    :goto_12
    if-eq v15, v7, :cond_2b

    const/4 v9, 0x2

    if-eq v15, v9, :cond_26

    const/4 v9, 0x3

    if-eq v15, v9, :cond_21

    .line 520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 448
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v6, 0x5

    .line 449
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    add-int/2addr v6, v7

    move v8, v7

    :goto_13
    if-ge v8, v6, :cond_25

    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 453
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    .line 454
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BarChartPoint;

    .line 455
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v9, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_22

    move v10, v7

    goto :goto_14

    :cond_22
    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v9, v10}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 456
    iget v10, v9, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v10, v10, v0

    if-gez v10, :cond_23

    .line 457
    iget v10, v9, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 458
    iput v0, v9, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 460
    :cond_23
    iget-object v10, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 463
    :cond_24
    new-instance v15, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v10, v8, -0x1

    int-to-float v11, v8

    const/4 v13, 0x0

    .line 468
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarColor:I

    move-object v9, v15

    move v12, v0

    .line 463
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v9, 0x0

    .line 470
    invoke-virtual {v15, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 471
    iget-object v9, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    .line 475
    :cond_25
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$3;

    invoke-direct {v6, v1, v2, v5, v3}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$3;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_26
    move v6, v7

    :goto_16
    const/16 v8, 0x8

    if-ge v6, v8, :cond_2a

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 421
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    .line 422
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BarChartPoint;

    .line 423
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v9, v9, v17

    if-lez v9, :cond_27

    move v9, v7

    goto :goto_17

    :cond_27
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 424
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v9, v9, v0

    if-gez v9, :cond_28

    .line 425
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 426
    iput v0, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 428
    :cond_28
    iget-object v9, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 430
    :cond_29
    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v10, v6, -0x1

    int-to-float v11, v6

    const/4 v13, 0x0

    .line 435
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarColor:I

    move-object v9, v8

    move v12, v0

    .line 430
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v9, 0x0

    .line 437
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 438
    iget-object v9, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    .line 442
    :cond_2a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$2;

    invoke-direct {v6, v1, v2, v5, v3}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$2;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2b
    move v6, v7

    :goto_19
    const/16 v8, 0xd

    if-ge v6, v8, :cond_2f

    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 485
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 486
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/ido/life/bean/BarChartPoint;

    .line 487
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v9, v9, v17

    if-lez v9, :cond_2c

    move v9, v7

    goto :goto_1a

    :cond_2c
    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 488
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v9, v9, v0

    if-gez v9, :cond_2d

    .line 489
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 490
    iput v0, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 492
    :cond_2d
    iget-object v9, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_1b

    .line 495
    :cond_2e
    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v10, v6, -0x1

    int-to-float v11, v6

    const/4 v13, 0x0

    .line 500
    iget v14, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarColor:I

    move-object v9, v8

    move v12, v0

    .line 495
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v9, 0x0

    .line 502
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 503
    iget-object v10, v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    .line 507
    :cond_2f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$4;

    invoke-direct {v6, v1, v2, v5, v3}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$4;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 515
    :cond_30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$5;

    invoke-direct {v2, v1, v3}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$convertDataListToUi$5;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final convertFrom(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    goto/16 :goto_4

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 125
    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    .line 126
    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    .line 127
    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 128
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v2, :cond_2

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 132
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 133
    aget v6, v7, v6

    if-lez v6, :cond_1

    .line 135
    div-int/lit8 v6, v6, 0x3c

    .line 136
    new-instance v5, Lcom/ido/life/bean/BarChartPoint;

    aget v7, v7, v1

    add-int/lit8 v8, v7, 0x1

    int-to-float v8, v8

    int-to-float v9, v6

    invoke-direct {v5, v7, v8, v9}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    iget v5, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    add-int/2addr v5, v6

    iput v5, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    .line 138
    iget v5, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 141
    :cond_1
    new-instance v6, Lcom/ido/life/bean/BarChartPoint;

    aget v7, v7, v1

    add-int/lit8 v8, v7, 0x1

    int-to-float v8, v8

    invoke-direct {v6, v7, v8, v5}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 144
    :cond_2
    iget p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    if-lez v4, :cond_3

    div-int/2addr p1, v4

    :cond_3
    iput p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    .line 145
    invoke-direct {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->caluteYMaxActiviteTime()I

    move-result p1

    int-to-float p1, p1

    .line 146
    iget v2, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr p1, v2

    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_6

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 150
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BarChartPoint;

    .line 151
    invoke-virtual {v4, v6}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 152
    iget v7, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_4

    .line 153
    iput p1, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 154
    iget v7, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarColor:I

    invoke-virtual {v4, v7}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    .line 155
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 156
    invoke-virtual {v4, v1}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    goto :goto_3

    .line 157
    :cond_4
    iget v7, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v7, v7, p1

    if-gez v7, :cond_5

    .line 158
    iput p1, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private final queryTargetActivityTime()V
    .locals 2

    const/16 v0, 0x1e

    .line 588
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetActivityTime:I

    .line 589
    iget v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    if-gt v1, v0, :cond_0

    int-to-float v0, v0

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 590
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    :cond_0
    return-void
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 660
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mSportList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 661
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetActivityTime:I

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

    .line 672
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v0, "ActiveTimeDayData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDefaultList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x19

    goto :goto_1

    .line 637
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1f

    goto :goto_1

    .line 640
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x5

    .line 642
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/16 v0, 0xd

    .line 647
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 648
    invoke-direct {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->caluteYMaxActiviteTime()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr v3, v4

    :goto_2
    if-ge v1, v0, :cond_6

    .line 650
    new-instance v4, Lcom/ido/life/bean/BarChartPoint;

    add-int/lit8 v6, v1, -0x1

    int-to-float v7, v1

    const/4 v9, 0x0

    iget v10, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mDefaultBarColor:I

    move-object v5, v4

    move v8, v3

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object v2
.end method

.method public final getDefaultYLabelList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 535
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 540
    iget v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0xa

    if-ge v1, v4, :cond_0

    .line 541
    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 542
    div-int/lit8 v1, v1, 0x2

    :goto_0
    if-ge v2, v3, :cond_3

    mul-int v4, v1, v2

    .line 544
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-gt v4, v1, :cond_1

    const/16 v5, 0x63

    if-ge v1, v5, :cond_1

    .line 548
    div-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v4

    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 549
    div-int/lit8 v1, v1, 0x2

    :goto_1
    if-ge v2, v3, :cond_3

    mul-int v4, v1, v2

    .line 551
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v4, 0x64

    if-gt v4, v1, :cond_2

    const/16 v5, 0x3e7

    if-ge v1, v5, :cond_2

    .line 555
    div-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v4

    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 556
    div-int/lit8 v1, v1, 0x2

    :goto_2
    if-ge v2, v3, :cond_3

    mul-int v4, v1, v2

    .line 558
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 562
    :cond_2
    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 563
    div-int/lit8 v1, v1, 0x2

    :goto_3
    if-ge v2, v3, :cond_3

    mul-int v4, v1, v2

    .line 565
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public final getDefaultYMaxValue()I
    .locals 1

    .line 616
    invoke-direct {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->caluteYMaxActiviteTime()I

    move-result v0

    return v0
.end method

.method public final getDefaultYMinValue()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 1

    .line 77
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByDay(Ljava/lang/String;)V

    .line 78
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$getDetailByDay$1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$getDetailByDay$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/activity/ActivityDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 79
    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->requestDayActiveTime(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getMActivityTime()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    return v0
.end method

.method public final getMAvgActivityTime()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    return v0
.end method

.method public final getSportList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;"
        }
    .end annotation

    .line 624
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mSportList:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetActivityTime()I
    .locals 1

    .line 577
    iget v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetActivityTime:I

    if-gtz v0, :cond_0

    .line 578
    invoke-direct {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->queryTargetActivityTime()V

    .line 580
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->caluteYMaxActiviteTime()I

    .line 581
    iget v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetActivityTime:I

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

    .line 686
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasActivityData$default(JLjava/lang/String;ILjava/lang/Object;)Z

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

    .line 679
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 680
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 679
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onTypeChanged()V
    .locals 1

    .line 665
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onTypeChanged()V

    const/4 v0, 0x0

    .line 666
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mMaxActiviteTime:I

    .line 667
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mAvgActivityTime:I

    .line 668
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mActivityTime:I

    .line 669
    iput v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mTargetActivityTime:I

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

    .line 774
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 775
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
    sget-object v2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 777
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 778
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 779
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 780
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 691
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v2

    if-lez v2, :cond_3

    .line 692
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    const-class v2, [I

    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 693
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 695
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->ensureActive()V

    .line 698
    aget v5, v0, v4

    .line 699
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    .line 703
    invoke-static {v2, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->convertCalorieToHourItem(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 704
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->convertFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->clearData()V

    .line 706
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 707
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 709
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalDayData$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 719
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalDayData$3;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 739
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "-"

    const/4 v7, 0x0

    aput-object v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 741
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeByMonth(JII)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 806
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 807
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 741
    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    if-lez v4, :cond_0

    .line 807
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 808
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 742
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 743
    :cond_3
    invoke-direct {p0, p1, v2, p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 745
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalMonthData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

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

    .line 727
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 803
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 804
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 727
    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    if-lez v4, :cond_0

    .line 804
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 805
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 728
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 729
    :cond_3
    invoke-direct {p0, p1, v2, p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 731
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalWeekData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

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

    .line 754
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeByYear(JI)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 809
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 810
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 754
    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    if-lez v4, :cond_0

    .line 810
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 811
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 755
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 756
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->combineYearList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 757
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 763
    :cond_4
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 758
    :cond_6
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalYearData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 766
    :cond_7
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalYearData$3;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

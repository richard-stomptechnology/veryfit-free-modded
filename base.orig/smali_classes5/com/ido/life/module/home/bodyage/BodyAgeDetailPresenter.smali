.class public final Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BodyAgeDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeDetailPresenter.kt\ncom/ido/life/module/home/bodyage/BodyAgeDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,367:1\n470#2:368\n470#2:369\n470#2:370\n296#3,2:371\n*S KotlinDebug\n*F\n+ 1 BodyAgeDetailPresenter.kt\ncom/ido/life/module/home/bodyage/BodyAgeDetailPresenter\n*L\n146#1:368\n150#1:369\n154#1:370\n255#1:371,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\rH\u0094@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0016\u001a\u00020\rH\u0094@\u00a2\u0006\u0002\u0010\u000eJ\u0006\u0010\u0017\u001a\u00020\u000bJ\u000e\u0010\u0018\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010\u001d\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H\u0016J\u001e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bH\u0002J\u001c\u0010\"\u001a\u0010\u0012\u000c\u0012\n $*\u0004\u0018\u00010\t0\t0#H\u0094@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010%\u001a\u00020\u00112\u0008\u0010&\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\'J\u000e\u0010(\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010)\u001a\u00020\r2\u000c\u0010*\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010+H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;)V",
        "mRecentDate",
        "",
        "mRecentDateOffset",
        "",
        "calculateDate",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalDayData",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDataOnlyOnce",
        "getUserAge",
        "calculateCompareDesc",
        "isValidData",
        "data",
        "Lcom/ido/life/database/table/bodyAge/BodyAge;",
        "(Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateChartData",
        "getBottomLabelList",
        "getLeftLabelList",
        "minValue",
        "maxValue",
        "getDataDownloadType",
        "",
        "kotlin.jvm.PlatformType",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private mRecentDate:Ljava/lang/String;

.field private mRecentDateOffset:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    const/high16 p1, -0x80000000

    .line 40
    iput p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDateOffset:I

    return-void
.end method

.method public static final synthetic access$calculateChartData(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateCompareDesc(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateCompareDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;)Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;

    return-object p0
.end method

.method public static final synthetic access$isValidData(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->isValidData(Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 180
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    .line 181
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->getSimpleArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 188
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const-string v3, "yyyy-MM-dd"

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 189
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v6, 0xb

    .line 192
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xc

    .line 193
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    .line 194
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 195
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 196
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 197
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v9, v4

    move v10, v9

    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bodyAge/BodyAge;

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->ensureActive()V

    .line 199
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v12, 0x12

    if-gt v12, v11, :cond_3

    const/16 v12, 0x65

    if-ge v11, v12, :cond_3

    .line 200
    :try_start_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 202
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    .line 201
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 203
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    const v13, 0x5265c00

    int-to-long v13, v13

    .line 205
    div-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    .line 207
    new-instance v13, Lcom/ido/life/bean/BaseCharBean;

    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    long-to-float v11, v11

    .line 210
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v12

    int-to-float v12, v12

    .line 207
    invoke-direct {v13, v14, v11, v12, v2}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 206
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-nez v10, :cond_5

    .line 215
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    move v10, v0

    .line 216
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 218
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move v9, v4

    move v10, v9

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v4

    move v10, v9

    .line 220
    :goto_4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v7, "substring(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v6

    .line 224
    const-string v7, "-"

    if-ne v1, v6, :cond_8

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 225
    invoke-static {v1, v3, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v6

    .line 235
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v8

    .line 231
    invoke-static {v6, v3, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 225
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    .line 240
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 239
    invoke-static {v1, v3, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v6

    .line 249
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    .line 245
    invoke-static {v6, v3, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 239
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_5
    move-object v8, p0

    .line 253
    invoke-direct {p0, v10, v9}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getLeftLabelList(II)Ljava/util/List;

    move-result-object v6

    .line 254
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 255
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_b

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    .line 371
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ido/life/bean/BaseCharBean;

    .line 255
    invoke-virtual {v9}, Lcom/ido/life/bean/BaseCharBean;->getIndex()I

    move-result v10

    if-eq v10, v2, :cond_9

    invoke-virtual {v9}, Lcom/ido/life/bean/BaseCharBean;->getIndex()I

    move-result v9

    const/16 v10, 0x1e

    if-eq v9, v10, :cond_9

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_b

    .line 256
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 258
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;

    const/4 v11, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v3, v0

    move-object v4, v7

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_7
    move-object v8, p0

    .line 179
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final calculateCompareDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;

    iget v2, v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 111
    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    const/4 v11, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$2:I

    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyAge/BodyAge;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyAge/BodyAge;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyAge/BodyAge;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iget-object v4, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/bodyAge/BodyAge;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v12, v1

    move-object v13, v4

    :goto_1
    move-object v14, v6

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->recent(J)Lcom/ido/life/database/table/bodyAge/BodyAge;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 114
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->isMainUser()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 115
    :cond_7
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v5

    .line 116
    :goto_2
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v1

    .line 117
    iput-object v6, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iput v4, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    invoke-direct {v8, v6, v9}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->isValidData(Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    return-object v10

    :cond_9
    move-object v13, v0

    move v12, v1

    move-object v0, v4

    goto :goto_1

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$2;

    invoke-direct {v1, v8, v12, v5}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$2;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iput v3, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    .line 122
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 124
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    .line 125
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 127
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v15, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    .line 131
    invoke-virtual {v15, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v3, 0xc

    invoke-virtual {v15, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x14

    if-gt v0, v12, :cond_10

    const/16 v0, 0x5b

    if-ge v12, v0, :cond_10

    .line 138
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v5

    .line 141
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v3, v5, v12

    const v0, 0x7f130b1f

    .line 143
    const-string v1, "getString(...)"

    if-lez v3, :cond_d

    .line 144
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130b21

    invoke-static {v2, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "#E0850E"

    goto :goto_5

    :cond_c
    const-string v0, "#FF9D1D"

    .line 368
    :goto_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 146
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6

    :cond_d
    if-gez v3, :cond_e

    .line 148
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    neg-int v0, v3

    .line 149
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130b20

    invoke-static {v2, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    const-string v0, "#00BAA0"

    .line 369
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 150
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6

    .line 152
    :cond_e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v0, 0x7f130b22

    .line 153
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 154
    const-string v0, "#0FB7FF"

    .line 370
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 154
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 156
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v17, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$4;

    const/16 v18, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    move v11, v3

    move v3, v5

    move-object/from16 v20, v4

    move-object v4, v7

    move/from16 v21, v5

    move-object v5, v6

    move-object/from16 v22, v6

    move-object/from16 v6, v20

    move-object/from16 v23, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$4;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$6:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    move/from16 v1, v21

    iput v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$1:I

    iput v11, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$2:I

    const/4 v1, 0x4

    iput v1, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    move-object/from16 v1, v19

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    :goto_7
    return-object v0

    .line 133
    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$3;

    invoke-direct {v1, v8, v12, v5}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$3;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->L$3:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->I$0:I

    iput v2, v9, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateCompareDesc$1;->label:I

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    .line 136
    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLeftLabelList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 321
    div-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 322
    div-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p2, p2, 0x3

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    sub-int/2addr p2, p1

    .line 325
    div-int/lit8 p2, p2, 0x3

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    mul-int v2, v0, p2

    add-int/2addr v2, p1

    .line 327
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final isValidData(Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyAge/BodyAge;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 172
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result p1

    const/16 p2, 0x12

    if-gt p2, p1, :cond_1

    const/16 p2, 0x65

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected calculateDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->setMXMinValue(I)V

    const/16 v0, 0x1e

    .line 45
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->setMXMaxValue(I)V

    .line 46
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 47
    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDate:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "yyyy-MM-dd"

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->recent(J)Lcom/ido/life/database/table/bodyAge/BodyAge;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDate:Ljava/lang/String;

    .line 50
    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    .line 49
    invoke-virtual {p1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xb

    const/4 v5, 0x0

    .line 51
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 52
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 53
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    .line 54
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 56
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const/16 v3, 0x3e8

    int-to-long v7, v3

    div-long/2addr v5, v7

    const/16 v3, 0x3c

    int-to-long v7, v3

    div-long/2addr v5, v7

    div-long/2addr v5, v7

    const/16 v3, 0x18

    int-to-long v7, v3

    div-long/2addr v5, v7

    long-to-int v3, v5

    .line 55
    iput v3, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDateOffset:I

    .line 58
    :cond_2
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 59
    iget v1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDateOffset:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMDateOffset()I

    move-result v2

    const/4 v3, 0x5

    if-ne v1, v2, :cond_3

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMDateOffset()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    .line 62
    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDateOffset:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMDateOffset()I

    move-result v2

    iget v5, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->mRecentDateOffset:I

    sub-int/2addr v2, v5

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    .line 63
    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 65
    :goto_1
    invoke-static {p1, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->setMEndDate(Ljava/lang/String;)V

    const/16 v0, -0x1d

    .line 66
    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->add(II)V

    .line 67
    invoke-static {p1, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->setMStartDate(Ljava/lang/String;)V

    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getBottomLabelList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 284
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 285
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 289
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 290
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 287
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    const/16 v4, 0x9

    .line 293
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->add(II)V

    .line 297
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 295
    invoke-static {v1, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 294
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->add(II)V

    .line 304
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 302
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    .line 311
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 308
    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 307
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 283
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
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

    .line 333
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/bodyAge/BodyAge;

    const-string v0, "BodyAge"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getUserAge()I
    .locals 4

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->isMainUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 94
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    .line 95
    :cond_1
    :goto_0
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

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

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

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

    .line 340
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 341
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 340
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->has(JLjava/lang/String;)Z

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

    .line 351
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 352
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
    sget-object v2, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 354
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 355
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 356
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 357
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

    instance-of v0, p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 86
    iget v2, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->label:I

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

    .line 87
    iput v4, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 88
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateCompareDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 89
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    .line 71
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    .line 79
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    .line 75
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    .line 83
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

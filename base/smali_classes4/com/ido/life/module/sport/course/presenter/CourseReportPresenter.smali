.class public final Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CourseReportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/ICourseReportView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010 \u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\"J\u0006\u0010#\u001a\u00020\u001bJ^\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2!\u0010)\u001a\u001d\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020!0*2#\u0010.\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u001b\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020!0*J\u0010\u00100\u001a\u00020!2\u0008\u00101\u001a\u0004\u0018\u00010\u001bJ\u0018\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u001bH\u0002J\u0018\u00105\u001a\u00020!2\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u001bH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseReportView;",
        "<init>",
        "()V",
        "mType",
        "",
        "getMType",
        "()I",
        "setMType",
        "(I)V",
        "mActivityId",
        "",
        "getMActivityId",
        "()J",
        "setMActivityId",
        "(J)V",
        "mUserId",
        "getMUserId",
        "setMUserId",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "mScreenLongPicturePath",
        "",
        "getMScreenLongPicturePath",
        "()Ljava/lang/String;",
        "setMScreenLongPicturePath",
        "(Ljava/lang/String;)V",
        "initData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTypeByCourseType",
        "shotLongScreen",
        "viewContainer",
        "Landroid/view/ViewGroup;",
        "views",
        "Landroid/view/View;",
        "actionSuccess",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "picturePath",
        "actionFailed",
        "errorMsg",
        "deleteRecord",
        "dateTime",
        "getCourseDetail",
        "id",
        "previewUrl",
        "getActionDetail",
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
.field private mActivityId:J

.field private mScreenLongPicturePath:Ljava/lang/String;

.field private mType:I

.field private mUserId:J

.field private sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 63
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "temp_course_record_long_picture.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;)Lcom/ido/life/module/sport/course/view/ICourseReportView;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/ICourseReportView;

    return-object p0
.end method

.method private final getActionDetail(JLjava/lang/String;)V
    .locals 2

    .line 289
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getActionDetail$1;

    invoke-direct {v1, p0, p3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getActionDetail$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method private final getCourseDetail(JLjava/lang/String;)V
    .locals 2

    .line 273
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;

    invoke-direct {v1, p0, p3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method


# virtual methods
.method public final deleteRecord(Ljava/lang/String;)V
    .locals 9

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/ICourseReportView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/ICourseReportView;->showLoading()V

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 218
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 219
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$deleteRecord$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$deleteRecord$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/data/listener/OnResponseCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/health/HealthRepository;->deleteRecord(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    goto :goto_0

    .line 252
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$deleteRecord$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$deleteRecord$2;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public final getMActivityId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mActivityId:J

    return-wide v0
.end method

.method public final getMScreenLongPicturePath()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mType:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public final getTypeByCourseType()Ljava/lang/String;
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 178
    :goto_0
    const-string v1, "FITNESS_COURSE"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3e9

    if-ne v2, v3, :cond_4

    const-string v1, "FITNESS_ACTION"

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 180
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x3ea

    if-ne v0, v2, :cond_6

    const-string v1, "FITNESS_TRAIN"

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;

    iget v2, v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 68
    iget v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    const/16 v9, 0x3e8

    const/4 v10, 0x3

    const-string v11, ""

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    iget-wide v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mActivityId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_5

    .line 70
    iget-wide v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getLastSport(J)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    goto :goto_1

    .line 72
    :cond_5
    iget-wide v2, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mUserId:J

    invoke-static {v2, v3, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    .line 69
    :goto_1
    iput-object v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_24

    if-eqz v0, :cond_6

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v13

    :goto_2
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isCourseType(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_16

    .line 81
    :cond_7
    iget-object v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    goto :goto_3

    :cond_8
    move v0, v13

    :goto_3
    iput v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mType:I

    if-ne v0, v9, :cond_10

    .line 84
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 87
    iget-object v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0x32

    .line 88
    invoke-static {v13, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    const-string v9, "format(...)"

    const-string v10, "%"

    const v16, 0x7f130905

    const-string v13, "getString(...)"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v2, v15}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v2

    if-eqz v2, :cond_b

    const v0, 0x7f130904

    .line 89
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v1, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v0, 0x7f100401

    .line 92
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_8

    :cond_b
    const/16 v2, 0x4b

    .line 95
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1, v15}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_d

    const v0, 0x7f130903

    .line 96
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v1, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v0, 0x7f1004a9

    .line 99
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    .line 102
    :cond_d
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v15, 0x64

    invoke-direct {v1, v2, v15}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f131626

    .line 103
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v1, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v0, 0x7f1003a7

    .line 106
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 109
    :cond_f
    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$3;

    const/4 v13, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v15, v3

    move-object v3, v4

    move-object/from16 v16, v4

    move-object v4, v15

    move-object/from16 v17, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$3;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    invoke-static {v9, v10, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    .line 115
    :cond_10
    :goto_9
    iget-object v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "--"

    if-gtz v0, :cond_12

    goto :goto_f

    .line 119
    :cond_12
    iget-object v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    .line 123
    :try_start_0
    iget-object v2, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move v2, v0

    :goto_d
    cmpl-float v0, v2, v0

    if-lez v0, :cond_17

    .line 129
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v14, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    .line 129
    const-string/jumbo v0, "toString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    const-string v0, ".0"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v12, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "substring(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    :cond_17
    :goto_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v1, v3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    invoke-static {v0, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    return-object v8

    .line 160
    :cond_18
    :goto_10
    iget-object v0, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, "0"

    :cond_1a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 161
    iget-object v2, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_11

    :cond_1b
    const/4 v15, 0x0

    :goto_11
    if-nez v15, :cond_1c

    goto :goto_13

    .line 162
    :cond_1c
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_1f

    .line 164
    iget-object v2, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v11, v2

    :cond_1e
    :goto_12
    invoke-direct {v6, v0, v1, v11}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getCourseDetail(JLjava/lang/String;)V

    goto :goto_15

    :cond_1f
    :goto_13
    if-nez v15, :cond_20

    goto :goto_15

    .line 166
    :cond_20
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3e9

    if-ne v2, v3, :cond_23

    .line 168
    iget-object v2, v6, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_14

    :cond_21
    move-object v11, v2

    :cond_22
    :goto_14
    invoke-direct {v6, v0, v1, v11}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getActionDetail(JLjava/lang/String;)V

    .line 171
    :cond_23
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 75
    :cond_24
    :goto_16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$2;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$2;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v14, v7, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    return-object v8

    .line 79
    :cond_25
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final setMActivityId(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mActivityId:J

    return-void
.end method

.method public final setMScreenLongPicturePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mType:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->mUserId:J

    return-void
.end method

.method public final setSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public final shotLongScreen(Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "views"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionFailed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$shotLongScreen$1;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p0

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$shotLongScreen$1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

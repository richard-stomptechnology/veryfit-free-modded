.class public final Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CourseDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/ICourseDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseDetailPresenter.kt\ncom/ido/life/module/sport/course/presenter/CourseDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1915#2,2:176\n1915#2,2:178\n1915#2,2:180\n*S KotlinDebug\n*F\n+ 1 CourseDetailPresenter.kt\ncom/ido/life/module/sport/course/presenter/CourseDetailPresenter\n*L\n141#1:176,2\n143#1:178,2\n150#1:180,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J&\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000cJ2\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseDetailView;",
        "<init>",
        "()V",
        "getCourseDetail",
        "",
        "id",
        "",
        "getActionDetail",
        "addCourseCollect",
        "type",
        "",
        "fitnessId",
        "deleteCourseCollect",
        "getFitnessDateInfo",
        "businessId",
        "businessType",
        "startDate",
        "endDate",
        "setFitnessDateInfo",
        "dateList",
        "",
        "scheduleBeans",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)Lcom/ido/life/module/sport/course/view/ICourseDetailView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/ICourseDetailView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)Z
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addCourseCollect(Ljava/lang/String;J)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 62
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$addCourseCollect$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$addCourseCollect$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 59
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->addCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final deleteCourseCollect(Ljava/lang/String;J)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 86
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$deleteCourseCollect$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$deleteCourseCollect$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 83
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->deleteCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getActionDetail(J)V
    .locals 2

    .line 42
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$getActionDetail$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$getActionDetail$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getCourseDetail(J)V
    .locals 2

    .line 25
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$getCourseDetail$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$getCourseDetail$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getFitnessDateInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v1, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 119
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$getFitnessDateInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$getFitnessDateInfo$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;)V

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 112
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getFitnessDateInfo(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    const-string v1, "businessType"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dateList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduleBeans"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 141
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 141
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 142
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 143
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    .line 178
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 144
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 145
    new-instance v14, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v14

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 151
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 152
    invoke-virtual {v2, v5}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->setCancel(Z)V

    goto :goto_2

    :cond_4
    move-wide/from16 v6, p1

    .line 156
    invoke-static {v6, v7, v5}, Lcom/ido/life/util/SPHelper;->saveCourseScheduleState(JZ)V

    .line 157
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 161
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$setFitnessDateInfo$3;

    invoke-direct {v1}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter$setFitnessDateInfo$3;-><init>()V

    move-object v5, v1

    check-cast v5, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    .line 157
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

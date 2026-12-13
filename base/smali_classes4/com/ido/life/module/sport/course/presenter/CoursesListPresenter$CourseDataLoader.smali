.class public final Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;
.super Ljava/lang/Object;
.source "CoursesListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CourseDataLoader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;,
        Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoursesListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoursesListPresenter.kt\ncom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1224:1\n1#2:1225\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jb\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0010\u001a\u00020\u0011JR\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J(\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;",
        "",
        "<init>",
        "()V",
        "loadCourseData",
        "",
        "itemLayoutType",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
        "categoryId",
        "",
        "pageId",
        "pageSize",
        "selectedDifficulties",
        "",
        "selectedBodyParts",
        "selectedTargets",
        "callback",
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;",
        "loadCourseFromServer",
        "loadActionFromServer",
        "DataLoadCallback",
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

    .line 1107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final loadActionFromServer(IIILcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V
    .locals 9

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    :goto_0
    move-wide v4, v0

    .line 1201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u52a8\u4f5c\u6570\u636e - \u5206\u7c7b: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", \u9875\u7801: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", \u6bcf\u9875: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CourseDataLoader"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1203
    sget-object v2, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 1208
    new-instance p1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadActionFromServer$1;

    invoke-direct {p1, p4}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadActionFromServer$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V

    move-object v8, p1

    check-cast v8, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const/4 v3, 0x0

    move v6, p2

    move v7, p3

    .line 1203
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionStoreList(Ljava/lang/Boolean;JIILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static synthetic loadCourseData$default(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    .line 1128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    .line 1129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    .line 1130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v9, p8

    .line 1123
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;->loadCourseData(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V

    return-void
.end method

.method private final loadCourseFromServer(IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;",
            ")V"
        }
    .end annotation

    move v0, p1

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    int-to-long v1, v0

    .line 1162
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u8bfe\u7a0b\u6570\u636e - \u5206\u7c7b: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", \u9875\u7801: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v9, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", \u6bcf\u9875: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v10, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "CourseDataLoader"

    const/4 v6, 0x0

    invoke-static {v0, v5, v3, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1164
    sget-object v3, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 1166
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 1167
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Ljava/util/List;

    .line 1168
    move-object/from16 v1, p5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v6

    :cond_2
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .line 1169
    move-object/from16 v1, p6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    .line 1172
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;

    move-object/from16 v2, p7

    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;-><init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V

    move-object v11, v1

    check-cast v11, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const/4 v4, 0x0

    move-object v6, v0

    move v9, p2

    move v10, p3

    .line 1164
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseStoreList(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method


# virtual methods
.method public final loadCourseData(Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p8

    const-string v0, "itemLayoutType"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDifficulties"

    move-object v4, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedBodyParts"

    move-object v5, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTargets"

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    invoke-interface/range {p8 .. p8}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;->onLoadStart()V

    .line 1136
    sget-object v0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    move-object v8, p0

    if-ne v0, v1, :cond_0

    move v1, p2

    move v2, p3

    move v3, p4

    .line 1141
    invoke-direct {p0, p2, p3, p4, v7}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;->loadActionFromServer(IIILcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V

    goto :goto_0

    .line 1136
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    move-object v8, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v0, p0

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1138
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;->loadCourseFromServer(IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V

    :goto_0
    return-void
.end method

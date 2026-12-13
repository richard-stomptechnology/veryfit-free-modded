.class public final Lcom/ido/life/module/sport/course/manager/CourseManager;
.super Ljava/lang/Object;
.source "CourseManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;,
        Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/manager/CourseManager;",
        "",
        "<init>",
        "()V",
        "Companion",
        "CommonCallback",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

.field public static final TAG:Ljava/lang/String; = "CourseManager"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->addCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final deleteCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->deleteCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getActionClassifyList(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionClassifyList(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getActionDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getActionStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "II",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getActionStoreList(Ljava/lang/Boolean;JIILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "JII",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionStoreList(Ljava/lang/Boolean;JIILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getCourseClassifyList(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseClassifyList(Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getCourseDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseDetail(JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getCourseStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "II",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getCourseStoreEnumList(Ljava/lang/Long;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseStoreEnumList(Ljava/lang/Long;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getCourseStoreList(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseStoreList(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final getFitnessDateInfo(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getFitnessDateInfo(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final removeFitnessRecord(JILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->removeFitnessRecord(JILjava/lang/String;)V

    return-void
.end method

.method public static final requestFitnessCollectList(IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->requestFitnessCollectList(IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public static final uploadFitnessRecord(JLjava/lang/String;Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->uploadFitnessRecord(JLjava/lang/String;Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.class public final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;
.super Lcom/ido/life/flutter/methodhandler/IMethodHandler;
.source "RunPlanMethodHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRunPlanMethodHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,808:1\n1642#2,10:809\n1915#2:819\n1916#2:822\n1652#2:823\n1586#2:824\n1661#2,3:825\n1586#2:828\n1661#2,3:829\n1586#2:832\n1661#2,3:833\n1#3:820\n1#3:821\n*S KotlinDebug\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler\n*L\n252#1:809,10\n252#1:819\n252#1:822\n252#1:823\n440#1:824\n440#1:825,3\n441#1:828\n441#1:829,3\n452#1:832\n452#1:833,3\n252#1:821\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 32\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0010\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0013\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0019H\u0002J\u001c\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005H\u0002J\u0018\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0002JF\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070!2\u0006\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u0019H\u0002J \u0010*\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0002\u0010+J\u001a\u0010,\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010-\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010.\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010/\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u00100\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u00101\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u00102\u001a\u00020\u0005H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;",
        "Lcom/ido/life/flutter/methodhandler/IMethodHandler;",
        "<init>",
        "()V",
        "tag",
        "",
        "methodInvoke",
        "",
        "methodName",
        "params",
        "result",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "processMethod",
        "methodInfo",
        "Lcom/ido/life/flutter/MethodInfo;",
        "engineName",
        "reportBannerBoundary",
        "",
        "scrollViewDidScroll",
        "getNativeData",
        "getLocalAlertTime",
        "alertTime",
        "formatDate",
        "date",
        "toBoolean",
        "",
        "value",
        "defaultValue",
        "toNonNullString",
        "parseScheduleDates",
        "",
        "schedule",
        "buildCourseItemMap",
        "",
        "aiCoachPlan",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
        "itemCoach",
        "Lcom/ido/life/database/model/AICoachItem;",
        "courseIndex",
        "",
        "needDetail",
        "completed",
        "successOnMain",
        "(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "openCourseDetail",
        "openAllCourse",
        "openSportDetail",
        "saveAndUploadCourseSport",
        "scheduleLocalReminders",
        "submitUserPlan",
        "getModuleName",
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
.field public static final Companion:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;

.field public static final getNativeDataMethod:Ljava/lang/String; = "getNativeData"

.field public static final openAllCourseMethod:Ljava/lang/String; = "openAllCourse"

.field public static final openCourseDetailMethod:Ljava/lang/String; = "openCourseDetail"

.field public static final openSportDetailMethod:Ljava/lang/String; = "openSportDetail"

.field public static final refreshAICoachHome:Ljava/lang/String; = "onUserPlanUpdated"

.field public static final reportBannerBoundaryMethod:Ljava/lang/String; = "reportBannerBoundary"

.field public static final saveAndUploadCourseSportMethod:Ljava/lang/String; = "saveAndUploadCourseSport"

.field public static final scheduleLocalRemindersMethod:Ljava/lang/String; = "scheduleLocalReminders"

.field public static final scrollViewDidScrollMethod:Ljava/lang/String; = "ScrollViewDidScroll"

.field public static final submitUserPlanMethod:Ljava/lang/String; = "submitUserPlan"


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;-><init>()V

    .line 50
    const-string v0, "RunPlanMethodHandler"

    iput-object v0, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$buildCourseItemMap(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;Lcom/ido/life/database/model/AICoachItem;Ljava/lang/String;IZZ)Ljava/util/Map;
    .locals 0

    .line 49
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->buildCourseItemMap(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;Lcom/ido/life/database/model/AICoachItem;Ljava/lang/String;IZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatDate(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->formatDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocalAlertTime(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->getLocalAlertTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$parseScheduleDates(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->parseScheduleDates(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->successOnMain(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toBoolean(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Z)Z
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toBoolean(Ljava/lang/Object;Z)Z

    move-result p0

    return p0
.end method

.method private final buildCourseItemMap(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;Lcom/ido/life/database/model/AICoachItem;Ljava/lang/String;IZZ)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
            "Lcom/ido/life/database/model/AICoachItem;",
            "Ljava/lang/String;",
            "IZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 269
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 270
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "level"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 271
    iget-wide v1, p2, Lcom/ido/life/database/model/AICoachItem;->planId:J

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "planId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 272
    iget v2, p2, Lcom/ido/life/database/model/AICoachItem;->steps:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "steps"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    const-string v2, "date"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPreferPeriod()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v2, "preferPeriod"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getIfAlert()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v2, "reminderEnabled"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->getLocalAlertTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_2

    move-object p1, p3

    :cond_2
    const-string v2, "alertTime"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const-string p1, "courseIndex"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const-string p1, "completed"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 279
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->status:I

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "courseStatus"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    .line 280
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->totalSeconds:I

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "totalSeconds"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    .line 281
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->calories:I

    goto :goto_4

    :cond_5
    move p1, v1

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "calories"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    .line 282
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->distance:I

    goto :goto_5

    :cond_6
    move p1, v1

    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "distance"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_7

    .line 283
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->startTime:Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_7
    move-object p1, p3

    :cond_8
    const-string p4, "startTime"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_9

    .line 284
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->walkSecond:I

    goto :goto_6

    :cond_9
    move p1, v1

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "walkSecond"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_a

    .line 285
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->runSecond:I

    goto :goto_7

    :cond_a
    move p1, v1

    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "runSecond"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_b

    .line 286
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->restSecond:I

    goto :goto_8

    :cond_b
    move p1, v1

    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "restSecond"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_c

    .line 287
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->fatigueLevel:I

    goto :goto_9

    :cond_c
    move p1, v1

    :goto_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "fatigueLevel"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_d

    .line 288
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->painCodeStr:Ljava/lang/String;

    if-nez p1, :cond_e

    :cond_d
    move-object p1, p3

    :cond_e
    const-string p4, "painCodeStr"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_f

    .line 289
    iget p1, p2, Lcom/ido/life/database/model/AICoachItem;->completionRate:I

    goto :goto_a

    :cond_f
    move p1, v1

    :goto_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, "completionRate"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_10

    .line 290
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->pictureThumb:Ljava/lang/String;

    if-nez p1, :cond_11

    :cond_10
    move-object p1, p3

    :cond_11
    const-string p4, "pictureThumb"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_12

    .line 291
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->metricItems:Ljava/lang/String;

    if-nez p1, :cond_13

    :cond_12
    move-object p1, p3

    :cond_13
    const-string p4, "metricItems"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_14

    .line 292
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->britishItems:Ljava/lang/String;

    if-nez p1, :cond_15

    :cond_14
    move-object p1, p3

    :cond_15
    const-string p4, "britishItems"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_16

    .line 293
    iget-boolean v1, p2, Lcom/ido/life/database/model/AICoachItem;->isUploadCourse:Z

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p4, "isUploadCourse"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1b

    if-eqz p2, :cond_17

    .line 295
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->gpsItemStr:Ljava/lang/String;

    if-nez p1, :cond_18

    :cond_17
    move-object p1, p3

    :cond_18
    const-string p4, "gpsItemStr"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1a

    .line 296
    iget-object p1, p2, Lcom/ido/life/database/model/AICoachItem;->paceItemStr:Ljava/lang/String;

    if-nez p1, :cond_19

    goto :goto_b

    :cond_19
    move-object p3, p1

    :cond_1a
    :goto_b
    const-string p1, "paceItemStr"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v0
.end method

.method public static final calCalorie(FIF)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;->calCalorie(FIF)F

    move-result p0

    return p0
.end method

.method private final formatDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 229
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 230
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method private final getLocalAlertTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 220
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    .line 223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    .line 220
    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private final getNativeData(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 9

    const/4 v0, 0x2

    .line 138
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "hasPlan"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, -0x1

    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 137
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 141
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 142
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    const-string p1, "key"

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 147
    const-string v0, "userPlan"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 148
    invoke-interface {p2, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 151
    :cond_1
    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;-><init>(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 143
    :cond_2
    :goto_0
    invoke-interface {p2, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final openAllCourse(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    .line 339
    const-string v0, "categoryId"

    const/4 v1, 0x0

    .line 340
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    .line 342
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 346
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    .line 347
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 348
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v3

    :goto_1
    if-le p1, v3, :cond_3

    .line 351
    sget-object v0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;I)V

    goto :goto_2

    .line 353
    :cond_3
    sget-object p1, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;)V

    :goto_2
    const/4 p1, 0x1

    .line 355
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 358
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final openCourseDetail(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    const/4 v0, 0x0

    .line 316
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 317
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    const-string v1, "courseId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v1

    .line 322
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    .line 324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 327
    :cond_1
    sget-object v3, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v4, ""

    invoke-virtual {v3, p1, v1, v2, v4}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    const/4 p1, 0x1

    .line 328
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_1

    .line 318
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final openSportDetail(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    const/4 v0, 0x0

    .line 367
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 368
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    const-string v1, "startTime"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 373
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 377
    :cond_1
    new-instance v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;-><init>(Ljava/lang/String;Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 369
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 410
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 411
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final parseScheduleDates(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 246
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 248
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 250
    new-instance v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$parseScheduleDates$rawList$1;

    invoke-direct {v1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$parseScheduleDates$rawList$1;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$parseScheduleDates$rawList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 248
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    .line 252
    check-cast p1, Ljava/lang/Iterable;

    .line 809
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 819
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 253
    invoke-static {p0, v1, v3, v2, v3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move-object v3, v1

    :cond_2
    if-eqz v3, :cond_1

    .line 818
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 823
    :cond_3
    check-cast v0, Ljava/util/List;

    goto :goto_1

    .line 254
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 257
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    .line 246
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final reportBannerBoundary(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 106
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 107
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher;->isSportPage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 108
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher;->getSportFragment()Lcom/ido/life/module/sport/SportFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "lockOuterHorizontal"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/life/util/DataUtil;->toBoolean(Ljava/lang/Object;Z)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/SportFragment;->updateScrollState(Z)V

    .line 110
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final saveAndUploadCourseSport(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 34

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    .line 419
    invoke-virtual/range {p0 .. p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    .line 421
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v0, :cond_9

    .line 420
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    .line 425
    :cond_0
    :try_start_0
    const-string v2, "planId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v4

    .line 426
    const-string v2, "date"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v12, 0x0

    invoke-static {v15, v2, v12, v3, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-lez v4, :cond_8

    .line 427
    :try_start_1
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v13

    move-object v1, v14

    goto/16 :goto_7

    .line 431
    :cond_1
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v2

    const/16 v5, 0xe3

    invoke-virtual {v2, v5}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 432
    const-string v2, "courseIndex"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v7

    .line 433
    const-string v2, "status"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v8

    .line 434
    const-string v2, "totalSeconds"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v9

    .line 435
    const-string v2, "calories"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v10

    .line 436
    const-string v2, "steps"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v11

    .line 437
    const-string v2, "distance"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v16

    .line 438
    const-string v2, "startTime"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v2, v12, v3, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 439
    const-string v2, "paceItemStr"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v2, v12, v3, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    .line 440
    const-string v2, "kmPaceSecList"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v5, 0xa

    if-eqz v2, :cond_3

    :try_start_2
    check-cast v2, Ljava/lang/Iterable;

    .line 824
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 825
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 440
    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 826
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 827
    :cond_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v20, v1

    goto :goto_1

    :cond_3
    move-object/from16 v20, v12

    .line 441
    :goto_1
    :try_start_3
    const-string v1, "milePaceSecList"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v1, :cond_5

    :try_start_4
    check-cast v1, Ljava/lang/Iterable;

    .line 828
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 829
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 441
    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 830
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 831
    :cond_4
    check-cast v2, Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v21, v2

    goto :goto_3

    :cond_5
    move-object/from16 v21, v12

    .line 442
    :goto_3
    :try_start_5
    const-string v1, "walkSecond"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v22

    .line 443
    const-string v1, "runSecond"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v23

    .line 444
    const-string v1, "restSecond"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v24

    .line 445
    const-string v1, "fatigueLevel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v25

    .line 446
    const-string v1, "painCodeStr"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v15, v1, v12, v2, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    .line 447
    const-string v1, "completionRate"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v28

    .line 448
    const-string v1, "pictureThumb"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v15, v1, v12, v2, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    .line 449
    const-string v1, "gpsFilePath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1, v12, v2, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 450
    const-string v1, "level"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v30

    .line 451
    const-string v1, "isUploadCourse"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/ido/life/util/DataUtil;->toBoolean(Ljava/lang/Object;Z)Z

    move-result v31

    .line 452
    const-string v1, "realtimePaceSecList"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v0, :cond_7

    :try_start_6
    check-cast v0, Ljava/lang/Iterable;

    .line 832
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 452
    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 834
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 835
    :cond_6
    check-cast v1, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v0, v1

    goto :goto_5

    :cond_7
    move-object v0, v12

    .line 453
    :goto_5
    :try_start_7
    new-instance v32, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/16 v27, 0x0

    move-object/from16 v1, v32

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v12, v16

    move-object/from16 v33, v13

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v19, v24

    move/from16 v20, v25

    move-object/from16 v21, v26

    move/from16 v22, v28

    move-object/from16 v23, v29

    move/from16 v24, v31

    move/from16 v25, v30

    move-object/from16 v26, v0

    :try_start_8
    invoke-direct/range {v1 .. v27}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$saveAndUploadCourseSport$1;-><init>(Ljava/lang/String;Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;ILio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIILjava/lang/String;ILjava/lang/String;ZILjava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v32

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v33, v13

    :goto_6
    move-object/from16 v1, p2

    move-object/from16 v2, v33

    goto :goto_8

    :cond_8
    move-object/from16 v1, p2

    move-object v2, v13

    .line 428
    :goto_7
    :try_start_9
    invoke-interface {v1, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v2, v13

    move-object v1, v14

    .line 567
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 568
    invoke-interface {v1, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_9
    return-void

    :cond_9
    :goto_a
    move-object v2, v13

    move-object v1, v14

    .line 421
    invoke-interface {v1, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final scheduleLocalReminders(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 9

    .line 576
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    .line 578
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 577
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 581
    :cond_0
    const-string v1, "planId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v3

    .line 582
    const-string v1, "times"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v1, 0x0

    cmp-long p1, v3, v1

    if-lez p1, :cond_2

    .line 583
    move-object p1, v7

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 587
    :cond_1
    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;-><init>(JLcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 584
    :cond_2
    :goto_0
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 578
    :cond_3
    :goto_1
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final scrollViewDidScroll(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    const/4 v0, 0x0

    .line 118
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 119
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    const-string v1, "offsetY"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toFloat(Ljava/lang/Object;)F

    move-result p1

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    .line 124
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher;->getSportFragment()Lcom/ido/life/module/sport/SportFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 125
    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/SportFragment;->onScrollY(F)V

    :cond_1
    const/4 p1, 0x1

    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_1

    .line 120
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final submitUserPlan(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 6

    .line 626
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 p1, 0x0

    .line 628
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz v2, :cond_2

    .line 627
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 631
    :cond_0
    const-string v0, "planId"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    .line 633
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 636
    :cond_1
    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;-><init>(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/util/Map;ILio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 628
    :cond_2
    :goto_0
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final successOnMain(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 302
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$successOnMain$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$successOnMain$2;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final toBoolean(Ljava/lang/Object;Z)Z
    .locals 1

    .line 235
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 237
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method static synthetic toBoolean$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 233
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toBoolean(Ljava/lang/Object;Z)Z

    move-result p0

    return p0
.end method

.method private final toNonNullString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 242
    invoke-static {p1, p2}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method static synthetic toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 241
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 750
    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->course:Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfMethodTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public methodInvoke(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)Ljava/lang/Object;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "scheduleLocalReminders"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->scheduleLocalReminders(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_0

    .line 56
    :sswitch_1
    const-string v0, "ScrollViewDidScroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 86
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->scrollViewDidScroll(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_2
    const-string v0, "openSportDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->openSportDetail(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_3
    const-string v0, "saveAndUploadCourseSport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->saveAndUploadCourseSport(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_4
    const-string v0, "reportBannerBoundary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->reportBannerBoundary(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_5
    const-string v0, "submitUserPlan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 58
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->submitUserPlan(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_6
    const-string v0, "openCourseDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 78
    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->openCourseDetail(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_7
    const-string v0, "openAllCourse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 74
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->openAllCourse(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 56
    :sswitch_8
    const-string v0, "getNativeData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 82
    :cond_8
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->getNativeData(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    :cond_9
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58c077a9 -> :sswitch_8
        -0x3f86ca0e -> :sswitch_7
        -0x777804a -> :sswitch_6
        0x24fd19cc -> :sswitch_5
        0x3ecad5ca -> :sswitch_4
        0x528dd35e -> :sswitch_3
        0x538d543b -> :sswitch_2
        0x6db0111a -> :sswitch_1
        0x741c418d -> :sswitch_0
    .end sparse-switch
.end method

.method public processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 98
    invoke-super {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

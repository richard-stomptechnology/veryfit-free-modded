.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;
.super Ljava/lang/Object;
.source "BodyAgeReportCardHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeReportCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportCardHelper.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u001e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\"J\u000e\u0010#\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bJ\u0015\u0010$\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010&J\u0018\u0010\'\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010(\u001a\u00020)H\u0002J\u001f\u0010*\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0010+\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0002\u0010,J\u0018\u0010-\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010.\u001a\u00020\u0016H\u0002J\u0018\u0010/\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u00100\u001a\u00020\u0016H\u0002J\u001a\u00101\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u00102\u001a\u0004\u0018\u00010\u0016H\u0002J\u001f\u00103\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u00104\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0002\u00105J\u001f\u00106\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0002\u00108J\u000e\u00109\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0005J\u000e\u0010:\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0005J\u0006\u0010;\u001a\u00020\u0016J\u000e\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u0016J\u0017\u0010>\u001a\u0004\u0018\u00010\u00102\u0008\u0010?\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010@J\u001d\u0010A\u001a\u00020\u00162\u0006\u0010(\u001a\u00020)2\u0008\u0010%\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010BJ\u000e\u0010C\u001a\u00020)2\u0006\u0010(\u001a\u00020)R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;",
        "",
        "<init>",
        "()V",
        "BODY_AGE_MAX_VALID",
        "",
        "isBodyAgeValueInvalid",
        "",
        "bodyAge",
        "(Ljava/lang/Float;)Z",
        "sanitizeReportOrNull",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "report",
        "buildSimple",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildChart",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;",
        "isCloudSyncEnabled",
        "resolveBirthday",
        "",
        "isBodyAgeIgnoredLocalDefaultBirthday",
        "birthday",
        "resolveAge",
        "",
        "isUnder18",
        "isOver90",
        "isBirthdayInvalid",
        "fill",
        "",
        "result",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
        "(JLcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isCollecting",
        "unlockRemainMessage",
        "remainDays",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "setState",
        "state",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;",
        "setRemainDays",
        "days",
        "(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Integer;)V",
        "setValue",
        "value",
        "setUnit",
        "unit",
        "setCompareDesc",
        "desc",
        "setYounger",
        "younger",
        "(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Boolean;)V",
        "setTimeStamp",
        "timeStamp",
        "(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Long;)V",
        "formatBodyAgeValue",
        "formatBodyAgeDelta",
        "bodyAgeUnitLabel",
        "formatBodyAgeWithUnit",
        "valuePart",
        "parseCalculateTime",
        "calculateTime",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "stateMessage",
        "(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;Ljava/lang/Integer;)Ljava/lang/String;",
        "homeDisplayState",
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
.field public static final BODY_AGE_MAX_VALID:F = 500.0f

.field public static final INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fill(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;JLcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->fill(JLcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fill(JLcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 115
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;

    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    sget-object p4, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p4}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 118
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->TOURIST:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 122
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 123
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->BIRTHDAY_INVALID:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 126
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 127
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->UNDER18:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 130
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 131
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->OVER90:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 134
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCloudSyncEnabled(J)Z

    move-result p4

    if-nez p4, :cond_7

    .line 136
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NO_SYNC:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 140
    :cond_7
    sget-object p4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iput-object p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$fill$1;->label:I

    invoke-virtual {p4, p1, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCachedReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p3

    .line 115
    :goto_1
    check-cast p4, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-eqz p4, :cond_9

    .line 141
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p2, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->sanitizeReportOrNull(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object p2

    goto :goto_2

    :cond_9
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_a

    .line 143
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 146
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getCalculateTime()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->parseCalculateTime(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setTimeStamp(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Long;)V

    .line 148
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result p4

    if-eqz p4, :cond_b

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getUnlockDay()Ljava/lang/Integer;

    move-result-object p2

    .line 150
    sget-object p4, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->COLLECTING:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 151
    invoke-direct {p0, p3, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setRemainDays(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Integer;)V

    .line 152
    const-string p4, "--"

    invoke-direct {p0, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setValue(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V

    const p4, 0x7f130d12

    .line 155
    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 156
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->unlockRemainMessage(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "\n"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 153
    invoke-direct {p0, p3, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setCompareDesc(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;->setHasData(Z)V

    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 162
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object p4

    if-eqz p4, :cond_10

    .line 163
    invoke-virtual {p0, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    .line 167
    :cond_c
    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;->setHasData(Z)V

    .line 168
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NORMAL:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 169
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeValue(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setValue(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->bodyAgeUnitLabel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setUnit(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAgeDelta()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 175
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 p4, 0x0

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_e

    .line 176
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setYounger(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Boolean;)V

    .line 179
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 182
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeDelta(F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130b20

    .line 180
    invoke-static {p2, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 177
    :goto_3
    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setCompareDesc(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/4 p2, 0x0

    .line 187
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setYounger(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Boolean;)V

    .line 192
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeDelta(F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130b21

    .line 190
    invoke-static {p2, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 188
    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setCompareDesc(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V

    .line 198
    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 164
    :cond_10
    :goto_5
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final isBodyAgeIgnoredLocalDefaultBirthday(JLjava/lang/String;)Z
    .locals 6

    .line 89
    sget-object v0, Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;->INSTANCE:Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/util/UserBirthdayLocalDefaultHelper;->isMarked(J)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    return p2

    .line 90
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, -0x14

    .line 91
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 92
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "yyyy-MM-dd"

    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x2f

    const/16 v2, 0x2d

    const/4 v3, 0x0

    move-object v0, p3

    .line 93
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final setCompareDesc(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V
    .locals 1

    .line 240
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setCompareDesc(Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setCompareDesc(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 239
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setRemainDays(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Integer;)V
    .locals 1

    .line 219
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setRemainDays(Ljava/lang/Integer;)V

    goto :goto_0

    .line 220
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setRemainDays(Ljava/lang/Integer;)V

    :goto_0
    return-void

    .line 218
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V
    .locals 1

    .line 212
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    goto :goto_0

    .line 213
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)V

    :goto_0
    return-void

    .line 211
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setTimeStamp(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Long;)V
    .locals 1

    .line 254
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setTimeStamp(Ljava/lang/Long;)V

    goto :goto_0

    .line 255
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setTimeStamp(Ljava/lang/Long;)V

    :goto_0
    return-void

    .line 253
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setUnit(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V
    .locals 1

    .line 233
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setUnit(Ljava/lang/String;)V

    goto :goto_0

    .line 234
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setUnit(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 232
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setValue(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/String;)V
    .locals 1

    .line 226
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 227
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setValue(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 225
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setYounger(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Ljava/lang/Boolean;)V
    .locals 1

    .line 247
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;->setYounger(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 248
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;->setYounger(Ljava/lang/Boolean;)V

    :goto_0
    return-void

    .line 246
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final bodyAgeUnitLabel()Ljava/lang/String;
    .locals 2

    .line 273
    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130bcf

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final buildChart(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;

    iget v5, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 49
    iget v6, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->J$0:J

    iget-object v1, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    new-instance v3, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;

    const/16 v17, 0xfe

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    move-object v6, v3

    check-cast v6, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;

    iput-object v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->J$0:J

    iput v7, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildChart$1;->label:I

    invoke-direct {v0, v1, v2, v6, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->fill(JLcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v1, v3

    :goto_1
    return-object v1
.end method

.method public final buildSimple(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;

    iget v5, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 43
    iget v6, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->J$0:J

    iget-object v1, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    new-instance v3, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;

    const/16 v17, 0xfe

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    move-object v6, v3

    check-cast v6, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;

    iput-object v3, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->J$0:J

    iput v7, v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$buildSimple$1;->label:I

    invoke-direct {v0, v1, v2, v6, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->fill(JLcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v1, v3

    :goto_1
    return-object v1
.end method

.method public final formatBodyAgeDelta(F)Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    float-to-int p1, p1

    .line 265
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 266
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final formatBodyAgeValue(F)Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    float-to-int p1, p1

    .line 260
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 261
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "valuePart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130bcf

    .line 280
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final homeDisplayState(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;)Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 319
    :pswitch_0
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isBirthdayInvalid(J)Z
    .locals 1

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->resolveBirthday(J)Ljava/lang/String;

    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->resolveAge(J)I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final isBodyAgeValueInvalid(Ljava/lang/Float;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isCloudSyncEnabled(J)Z
    .locals 1

    .line 65
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->isSavePrivateData()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->isSaveSportData()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->isSaveHealthData()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z
    .locals 4

    const-string v0, "report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getShow()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getShow()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getUnlockDay()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final isOver90(J)Z
    .locals 0

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->resolveAge(J)I

    move-result p1

    const/16 p2, 0x5a

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isUnder18(J)Z
    .locals 2

    .line 101
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->resolveAge(J)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v1, 0x12

    if-ge p1, v1, :cond_0

    move p2, v0

    :cond_0
    return p2
.end method

.method public final parseCalculateTime(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 284
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 286
    :cond_0
    :try_start_0
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 287
    :cond_1
    const-string v0, "yyyy-MM-dd HH:mm"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final resolveAge(J)I
    .locals 0

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->resolveBirthday(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final resolveBirthday(J)Ljava/lang/String;
    .locals 3

    .line 74
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeIgnoredLocalDefaultBirthday(JLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    return-object v1

    .line 80
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final sanitizeReportOrNull(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final stateMessage(Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    const-string p2, "state"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 306
    :pswitch_0
    const-string p1, ""

    goto :goto_0

    :pswitch_1
    const p1, 0x7f131a52

    .line 305
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final unlockRemainMessage(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 207
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130d13

    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

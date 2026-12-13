.class public abstract Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;
.super Ljava/lang/Object;
.source "BaseFitbitUpload.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Response:",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;",
        "Request:",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000  *\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u0008\u0008\u0002\u0010\u0005*\u00020\u00062\u00020\u0006:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u0006\u0010\u0011\u001a\u00020\nH&J\u001b\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u0006\u0010\u0013\u001a\u00028\u0001H&\u00a2\u0006\u0002\u0010\u0014J$\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00160\u00102\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nH&J$\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u00160\u00102\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nH&J\u0015\u0010\u001a\u001a\u00028\u00012\u0006\u0010\u001b\u001a\u00028\u0002H&\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0007R\u0014\u0010\t\u001a\u00020\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;",
        "Response",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;",
        "Request",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;",
        "Data",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "isUpload",
        "",
        "deleteByLogId",
        "Lio/reactivex/Observable;",
        "logId",
        "createLog",
        "request",
        "(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;)Lio/reactivex/Observable;",
        "queryLogByRange",
        "",
        "startDate",
        "endDate",
        "queryData",
        "dataToRequest",
        "data",
        "(Ljava/lang/Object;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;",
        "isForceDeleteSuccess",
        "processData",
        "",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$Companion;

.field private static final GAP_TIME:I = 0x1ee62800

.field private static final MAX_CONCURRENCY:I = 0x4


# instance fields
.field private volatile isUpload:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$569uImQSHL49nJ7AqAIWTdDshbs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7PkuMo0-8d_NmeWgInCDBk-MmHY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9KiMKQgS3tCX8mints5_0DUFFdk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9c9kR79EksAnLYA18PrWVtXRDWA(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$5(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AVvpkT-0XrmTtr76z39odKJby6c(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$7(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ad3zr1irlIgiDB9w85N4WRlLnGU(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$12(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CAjp66Yn2Qn3ynnvpM66oR11rpI(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$2(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JJ2l7SJPMI3BNf7gTqNYXWkcYJ0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JWYTTxBWcRLKTX6SoCbeizp67cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q5A2fDuwBqGGX1Db1WZwkNYs6y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QYBB4fOhOHrMdiMLyWlj5ep88XU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RosxNGiB3mBwb3ckAyYvrPYN0jo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UuAJzmVR_-jSQHskLWUtOhoILto(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d-9hjNB0zSsCvIikDeml9PWKPRI(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$4(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fNItA8JNENiZ0Ux0ghxKxzIBp_0(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$2(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ftwq7N_HdYqQ5tyoE3EkbZ-xOE4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iaevJxMugc5PvW26przk3o74PzQ(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$0(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jdUJDSQEQ9Q_nq9C89RI4nePRms(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kcWzIZrVHQrTdwvJU5skZpQZkdY(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$2(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ltA2P8tNSyDFntsR2VvcMa4HKm0(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$6(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mcROkmFC1jI8VavpGUm64Mnnsw8(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$10(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qgF0nch2dWqrQ46tAj3lmyYLl68(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s5nEqGRQ_StmN_ClyZ32jtj0ADc(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$9(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t9K8tbev5ADoP39EJEGYx7Hj9_E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tnRXpBLW39qtzg_fz7n0Ku_0K7s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v0dmgvF16ba6E-vRBNqENw_cZUg(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$0(Ljava/util/List;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xqke8JN9GqridKt-7md8IZMuitc(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->processData$lambda$0$8$3(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->Companion:Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    return-void
.end method

.method private static final processData$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    .line 56
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->queryLogByRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda11;

    invoke-direct {v1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 65
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda20;

    invoke-direct {v1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;I)Lio/reactivex/Observable;

    move-result-object p1

    .line 67
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 68
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda22;

    invoke-direct {v1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    .line 71
    new-instance v2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda24;

    invoke-direct {v2, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda25;

    invoke-direct {p2, p0, v0, p3}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V

    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$0(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "logList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    invoke-static {p0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$2(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogResponse;->getLogId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->deleteByLogId(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$4(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 69
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " delete: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 70
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 68
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0$6(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " processData error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    iput-boolean v2, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 71
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0$8(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V
    .locals 4

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "] isDeleteSuccess: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isForceDeleteSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    .line 80
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;I)Lio/reactivex/Observable;

    move-result-object p1

    .line 83
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 86
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    .line 87
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda8;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    .line 89
    new-instance p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda10;

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    invoke-virtual {p1, v0, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isForceDeleteSuccess()Z

    move-result p1

    if-nez p1, :cond_1

    .line 94
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    .line 95
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda13;

    invoke-direct {v1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;I)Lio/reactivex/Observable;

    move-result-object p1

    .line 98
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 101
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    .line 102
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    .line 104
    new-instance p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda4;

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    invoke-virtual {p1, v0, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 109
    :cond_1
    iput-boolean v3, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-void
.end method

.method private static final processData$lambda$0$8$0(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->dataToRequest(Ljava/lang/Object;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;)Lio/reactivex/Observable;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$8$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$8$10(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " upload: processData: upload success"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$8$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0$8$12(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " upload: processData upload error "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$8$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 104
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0$8$2(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    return-void
.end method

.method private static final processData$lambda$0$8$3(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " upload: processData: upload success"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$8$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 87
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0$8$5(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 90
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " upload: processData upload error "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$0$8$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 89
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$0$8$7(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->dataToRequest(Ljava/lang/Object;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;)Lio/reactivex/Observable;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$8$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method private static final processData$lambda$0$8$9(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    return-void
.end method

.method private static final processData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 55
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processData$lambda$2(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    const/4 p1, 0x0

    .line 114
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processData$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract createLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dataToRequest(Ljava/lang/Object;)Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)TRequest;"
        }
    .end annotation
.end method

.method public abstract deleteByLogId(Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public isForceDeleteSuccess()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final processData()V
    .locals 4

    .line 44
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] processData skipped, uploading"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->isUpload:Z

    .line 50
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const v2, 0x1ee62800

    int-to-long v2, v2

    sub-long v2, v0, v2

    .line 52
    invoke-static {v0, v1}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v2, v3}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;->queryData(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda16;

    invoke-direct {v0, v3}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload;)V

    .line 113
    new-instance v3, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda18;

    invoke-direct {v3, v1}, Lcom/ido/life/module/user/set/data/fitbit/upload/BaseFitbitUpload$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    invoke-virtual {v2, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public abstract queryData(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "TData;>;>;"
        }
    .end annotation
.end method

.method public abstract queryLogByRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "TResponse;>;>;"
        }
    .end annotation
.end method

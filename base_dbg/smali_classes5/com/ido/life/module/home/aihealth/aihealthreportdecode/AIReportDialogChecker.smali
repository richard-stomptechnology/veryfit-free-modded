.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;
.super Ljava/lang/Object;
.source "AIReportDialogCheker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00050\u0007J\u0016\u0010\u000c\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH\u0002J\u0016\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;",
        "",
        "<init>",
        "()V",
        "check",
        "",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "needShow",
        "getLastAIHealthReport",
        "Lkotlin/Function0;",
        "checkAIHealthReportDataCondition",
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
.method public static synthetic $r8$lambda$GS2qKd31j665FeXcPO4AL0jwZsc(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->check$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ctoAgCSgIWyXnxDMs0z-1wUYle0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->check$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gsMu98neAApPwNcu9_yeZaghezw(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->check$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final check$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;)Lkotlin/Unit;
    .locals 2

    .line 31
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->hasData(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->dataCanGenerateAIHealthReportDate()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->checkAIHealthReportDataCondition(Lkotlin/jvm/functions/Function0;)V

    .line 54
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final check$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 2

    .line 43
    invoke-static {}, Lcom/ido/life/util/SPHelper;->dataCanGenerateAIHealthReportDate()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final check$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 2

    .line 65
    invoke-static {}, Lcom/ido/life/util/SPHelper;->dataCanGenerateAIHealthReportDate()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkAIHealthReportDataCondition(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$checkAIHealthReportDataCondition$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$checkAIHealthReportDataCondition$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->checkAIHealthReportDataCondition(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method

.method private final getLastAIHealthReport(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 79
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$getLastAIHealthReport$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$getLastAIHealthReport$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method


# virtual methods
.method public final check(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasShowAIHealthReportDialog()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->showAIHealthReportEntrance()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->hasData(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needRefreshAIHealthReportData()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->getLastAIHealthReport(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->dataCanGenerateAIHealthReportDate()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 63
    :cond_4
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIReportDialogChecker;->checkAIHealthReportDataCondition(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    .line 22
    :cond_5
    :goto_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

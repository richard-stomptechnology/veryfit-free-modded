.class public final Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;
.super Ljava/lang/Object;
.source "SportBGDataExChangeHelper.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;
.implements Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 +2\u00020\u00012\u00020\u0002:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\nJ\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J2\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0008H\u0016J>\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00112\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u001c\u0010#\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010\'\u001a\u00020\nH\u0016J\u0008\u0010(\u001a\u00020\nH\u0016J\u0008\u0010)\u001a\u00020\nH\u0016J\u0008\u0010*\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;",
        "Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;",
        "Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;",
        "<init>",
        "()V",
        "mSportRunManager",
        "Lcom/ido/life/module/sport/SportRunManager;",
        "mTotalSeconds",
        "",
        "startRun",
        "",
        "type",
        "pauseRun",
        "resumeRun",
        "stopRun",
        "sportPause",
        "isSuccess",
        "",
        "sportResume",
        "sportStop",
        "saveData",
        "sportRunningBean",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "sportDurationTick",
        "totalSeconds",
        "sportRunning",
        "heartRate",
        "latLngDomain",
        "gpsSignValue",
        "isRemoveFistPoint",
        "bean",
        "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
        "sportFivePeaceAndSpeed",
        "realTimePeace",
        "",
        "realTimeSpeed",
        "connectTimeOut",
        "bleDisconnect",
        "bleConnect",
        "startConnect",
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
.field public static final Companion:Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$Companion;

.field private static final MAX_SAVE_TIME:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SportBGDataExChangeHelper"


# instance fields
.field private mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

.field private mTotalSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->Companion:Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    return-void
.end method

.method public static final synthetic access$getMSportRunManager$p(Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;)Lcom/ido/life/module/sport/SportRunManager;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    return-object p0
.end method

.method public static final synthetic access$getMTotalSeconds$p(Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mTotalSeconds:I

    return p0
.end method


# virtual methods
.method public bleConnect()V
    .locals 2

    .line 115
    const-string v0, "SportBGDataExChangeHelper"

    const-string v1, "bleConnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->resumeRun()V

    return-void
.end method

.method public bleDisconnect()V
    .locals 2

    .line 110
    const-string v0, "SportBGDataExChangeHelper"

    const-string v1, "bleDisconnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->pauseRun()V

    return-void
.end method

.method public connectTimeOut()V
    .locals 3

    .line 103
    const-string v0, "SportBGDataExChangeHelper"

    const-string v1, "connectTimeOut: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$connectTimeOut$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$connectTimeOut$1;-><init>(Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final pauseRun()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    return-void
.end method

.method public final resumeRun()V
    .locals 3

    .line 53
    new-instance v0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$resumeRun$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$resumeRun$1;-><init>(Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public sportDurationTick(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mTotalSeconds:I

    return-void
.end method

.method public sportFivePeaceAndSpeed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sportPause(Z)V
    .locals 0

    return-void
.end method

.method public sportResume(Z)V
    .locals 0

    return-void
.end method

.method public sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mTotalSeconds:I

    return-void
.end method

.method public sportStop(ZZLcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->close()V

    return-void
.end method

.method public startConnect()V
    .locals 0

    return-void
.end method

.method public final startRun(I)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportRunCallback(Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setConnectCallBack(Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;)V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/SportRunManager;->setUserId(J)V

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsOutDoor(Z)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->startLocation()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/SportRunManager;->startRun(IZ)V

    return-void
.end method

.method public final stopRun()V
    .locals 3

    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 63
    new-instance v0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$stopRun$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper$stopRun$1;-><init>(Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->stopLocation()V

    return-void
.end method

.class public final Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;
.super Ljava/lang/Object;
.source "WsDataSyncManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0012J\u0006\u0010\u0017\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;",
        "",
        "<init>",
        "()V",
        "UNIT_KG",
        "",
        "UNIT_LB",
        "UNIT_ST",
        "POUND_UNIT",
        "",
        "ST_UNIT",
        "NUM_REGEX",
        "Lkotlin/text/Regex;",
        "TAG",
        "",
        "bodyFatBrocastOperation",
        "Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;",
        "setUserInfo",
        "",
        "uniqueId",
        "userInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;",
        "registerWsCallback",
        "unregisterWsCallback",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;

.field private static final NUM_REGEX:Lkotlin/text/Regex;

.field private static final POUND_UNIT:D = 2.20462262185

.field private static final ST_UNIT:D = 6.3502932

.field private static final TAG:Ljava/lang/String; = "WsDataSyncManager"

.field private static final UNIT_KG:I = 0x1

.field private static final UNIT_LB:I = 0x2

.field private static final UNIT_ST:I = 0x3

.field private static bodyFatBrocastOperation:Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;


# direct methods
.method public static synthetic $r8$lambda$Mf1Tox0HedJFi_wYguNZCIHEgEQ(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->registerWsCallback$lambda$0(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_95d0bOxlHjMO7B4RQPZOd-gMho(Lcom/ss/bluetooth/ssenum/SSdkCode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->setUserInfo$lambda$0(Lcom/ss/bluetooth/ssenum/SSdkCode;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;

    .line 24
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\d+(\\.\\d+)?$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->NUM_REGEX:Lkotlin/text/Regex;

    .line 26
    new-instance v0, Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;

    invoke-direct {v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->bodyFatBrocastOperation:Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final registerWsCallback$lambda$0(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V
    .locals 7

    .line 42
    const-string v0, "display"

    const/4 v1, 0x3

    .line 43
    :try_start_0
    iget-object v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->NUM_REGEX:Lkotlin/text/Regex;

    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 44
    iget v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    const/4 v3, 0x1

    const/16 v4, 0x3e8

    if-ne v2, v3, :cond_0

    .line 45
    iget-object v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    int-to-double v4, v4

    mul-double/2addr v2, v4

    iput-wide v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D

    goto :goto_0

    .line 46
    :cond_0
    iget v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 47
    iget-object v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v5, 0x4001a3112f66f0b1L    # 2.20462262185

    div-double/2addr v2, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    iput-wide v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D

    goto :goto_0

    .line 48
    :cond_1
    iget v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->unit:I

    if-ne v2, v1, :cond_2

    .line 49
    iget-object v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->display:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v5, 0x401966b342b80b75L    # 6.3502932

    mul-double/2addr v2, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    iput-wide v2, p0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->gram:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "xsBodyFatTestInfo = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WsDataSyncManager"

    invoke-static {v0, v2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;-><init>(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final setUserInfo$lambda$0(Lcom/ss/bluetooth/ssenum/SSdkCode;)V
    .locals 2

    .line 35
    invoke-virtual {p0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setUserInfo result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final registerWsCallback()V
    .locals 3

    .line 40
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->bodyFatBrocastOperation:Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    invoke-virtual {v0, v1, v2}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->registOperation(Ljava/lang/String;Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V

    .line 41
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->bodyFatBrocastOperation:Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;

    new-instance v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;->setTempWeightCallback(Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public final setUserInfo(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;)V
    .locals 3

    const-string v0, "uniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    const-string p1, "setUserInfo, uniqueId is emtpy"

    const-string p2, "WsDataSyncManager"

    invoke-static {p1, p2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setUserInfo, uniqueId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/healthdevice/HDLogger;->p$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->bodyFatBrocastOperation:Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->toXsUserInfo()Lcom/ss/bluetooth/data/XsUserInfo;

    move-result-object p2

    new-instance v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;->setUserInfo(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public final unregisterWsCallback()V
    .locals 2

    .line 71
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->unRegistOperation(Ljava/lang/String;)V

    return-void
.end method

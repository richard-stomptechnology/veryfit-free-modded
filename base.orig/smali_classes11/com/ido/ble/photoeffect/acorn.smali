.class public final Lcom/ido/ble/photoeffect/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final acorn:Ljava/lang/String; = "[OPERATE_PARA] PhotoEffectManager "

.field private static final basilisk:Ljava/lang/String; = "LOCAL_"

.field private static final cobalt:J = 0xea60L

.field private static final drizzle:J = 0x493e0L

.field private static final ember:J = 0xea60L

.field private static final frost:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final glacier:Landroid/os/Handler;

.field private static harpoon:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5jJ9U2cqGCix6j0CkCAgC3bMFrI(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SvDD08hQa1Zn5Em3z9U50Y06qFs()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/photoeffect/acorn;->acorn()V

    return-void
.end method

.method public static synthetic $r8$lambda$VRtCKo5ihy-OxuwZcvWVTZIk7DA(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/ido/ble/callback/OperateCallBack$ICallBack;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/ido/ble/callback/OperateCallBack$ICallBack;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dUViYWJX9Om176ur9Tf_eomOeYo(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pdP_JdSbPvYaLPsKuRfEV26HJuM(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetglacier()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ido/ble/photoeffect/acorn;->glacier:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetharpoon()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/ble/photoeffect/acorn;->harpoon:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputharpoon(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ido/ble/photoeffect/acorn;->harpoon:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$smacorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/ble/photoeffect/acorn;->frost:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/photoeffect/acorn;->glacier:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic acorn()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/photoeffect/acorn;->frost:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 11

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] PhotoEffectManager setEffect() effectName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "IDO_CMD"

    invoke-static {v7, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "[OPERATE_PARA] PhotoEffectManager setEffect() fail: effectName is empty"

    invoke-static {v7, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "effectName is empty"

    invoke-interface {p2, v1, v0}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ido/ble/photoeffect/acorn;->frost:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "[OPERATE_PARA] PhotoEffectManager setEffect() fail: busy"

    invoke-static {v7, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "busy"

    invoke-interface {p2, v1, v0}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "LOCAL_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda0;-><init>()V

    new-instance v10, Lcom/ido/ble/photoeffect/acorn$acorn;

    move-object v0, v10

    move-object v1, v8

    move-object v2, v9

    move-object v3, p2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/ble/photoeffect/acorn$acorn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ido/ble/callback/CallBackManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    const-string v0, "[OPERATE_PARA] PhotoEffectManager send setPhotoEffectV3()"

    invoke-static {v7, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->frost(Ljava/lang/String;)V

    sget-object v6, Lcom/ido/ble/photoeffect/acorn;->glacier:Landroid/os/Handler;

    new-instance v7, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda1;

    move-object v0, v7

    move-object v2, p0

    move-object v3, v10

    move-object v4, v9

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/ido/ble/callback/OperateCallBack$ICallBack;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 11

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] PhotoEffectManager startTransfer() effectName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", filePath="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string p0, "[OPERATE_PARA] PhotoEffectManager startTransfer() fail: filePath is empty"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    if-eqz p2, :cond_0

    const-string p0, "filePath is empty"

    invoke-interface {p2, v2, p0}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "[OPERATE_PARA] PhotoEffectManager startTransfer() fail: file not exist"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    if-eqz p2, :cond_2

    const-string p0, "file not exist"

    invoke-interface {p2, v2, p0}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-array v7, v1, [J

    aput-wide v3, v7, v2

    const/4 v3, -0x1

    filled-new-array {v3}, [I

    move-result-object v8

    new-instance v9, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0, p3, p4, p2}, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V

    new-instance v10, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0, p3, p4, p2}, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V

    sget-object p3, Lcom/ido/ble/photoeffect/acorn;->glacier:Landroid/os/Handler;

    new-instance p4, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;

    invoke-direct {p4, p0, v10}, Lcom/ido/ble/photoeffect/acorn$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V

    const-wide/32 v3, 0x493e0

    invoke-virtual {p3, p4, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p4, Lcom/ido/ble/photoeffect/acorn$basilisk;

    invoke-direct {p4, p0, v7, v10}, Lcom/ido/ble/photoeffect/acorn$basilisk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;[JLjava/util/function/Consumer;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {p3, p4, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string p3, ".effect"

    invoke-virtual {p0, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p3, "image->effect"

    :goto_0
    const-string p4, "[OPERATE_PARA] PhotoEffectManager transfer type="

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x3

    if-eqz p0, :cond_5

    new-instance p0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    const-string p1, "1.effect"

    iput-object p1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/16 p1, 0x1d

    iput p1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    iput p3, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    iput-boolean v1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    new-instance p1, Lcom/ido/ble/photoeffect/acorn$cobalt;

    move-object v5, p1

    move-object v6, v7

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, Lcom/ido/ble/photoeffect/acorn$cobalt;-><init>([JLcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;[ILjava/lang/Runnable;Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const-string p1, "[OPERATE_PARA] PhotoEffectManager startTranCommonFile()"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void

    :cond_5
    new-instance p0, Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-direct {p0}, Lcom/ido/ble/icon/transfer/IconTranConfig;-><init>()V

    const/16 p1, 0x8

    iput p1, p0, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    iput v2, p0, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    iput p3, p0, Lcom/ido/ble/icon/transfer/IconTranConfig;->maxRetryTimes:I

    invoke-static {}, Lcom/ido/ble/icon/transfer/acorn;->ember()Lcom/ido/ble/icon/transfer/acorn;

    move-result-object p1

    new-instance p3, Lcom/ido/ble/photoeffect/acorn$drizzle;

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/ido/ble/photoeffect/acorn$drizzle;-><init>(Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;[J[ILjava/lang/Runnable;Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0, p3}, Lcom/ido/ble/icon/transfer/acorn;->acorn(Lcom/ido/ble/icon/transfer/IconTranConfig;Lcom/ido/ble/icon/transfer/IIconTransferListener;)V

    return-void
.end method

.method private static synthetic acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/ido/ble/callback/OperateCallBack$ICallBack;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[OPERATE_PARA] PhotoEffectManager timeout(set) effectName="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ido/ble/callback/CallBackManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    if-eqz p4, :cond_1

    const/4 p0, 0x0

    const-string/jumbo p1, "timeout(set)"

    invoke-interface {p4, p0, p1}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static synthetic acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    const-string p0, "IDO_CMD"

    const-string p1, "[OPERATE_PARA] PhotoEffectManager transfer success"

    invoke-static {p0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-interface {p3, v1, p0}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static synthetic acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[OPERATE_PARA] PhotoEffectManager transfer fail: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3, v0, p4}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static synthetic acorn(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "IDO_CMD"

    const-string v0, "[OPERATE_PARA] PhotoEffectManager timeout(transfer)"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "timeout(transfer)"

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

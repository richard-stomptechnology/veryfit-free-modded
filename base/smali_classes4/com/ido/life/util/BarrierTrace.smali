.class public final Lcom/ido/life/util/BarrierTrace;
.super Ljava/lang/Object;
.source "BarrierTrace.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/BarrierTrace$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0017\u001a\u00020\u000cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/util/BarrierTrace;",
        "Ljava/lang/Runnable;",
        "<init>",
        "()V",
        "mMessagesField",
        "Ljava/lang/reflect/Field;",
        "mMessageNextField",
        "mRemoveSyncBarrierMethod",
        "Ljava/lang/reflect/Method;",
        "messageQueue",
        "Landroid/os/MessageQueue;",
        "isTrace",
        "",
        "barrierCount",
        "",
        "startTrace",
        "",
        "stopTrace",
        "run",
        "startCheckLeaking",
        "token",
        "removeSyncBarrier",
        "isSyncBarrierNotExist",
        "detectSyncBarrierOnce",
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
.field public static final Companion:Lcom/ido/life/util/BarrierTrace$Companion;

.field private static final TAG:Ljava/lang/String; = "BarrierTrace"

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/util/BarrierTrace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private barrierCount:I

.field private isTrace:Z

.field private mMessageNextField:Ljava/lang/reflect/Field;

.field private mMessagesField:Ljava/lang/reflect/Field;

.field private mRemoveSyncBarrierMethod:Ljava/lang/reflect/Method;

.field private final messageQueue:Landroid/os/MessageQueue;


# direct methods
.method public static synthetic $r8$lambda$NJjuhh0yqgFKKNraT-uVNB9tSpg()Lcom/ido/life/util/BarrierTrace;
    .locals 1

    invoke-static {}, Lcom/ido/life/util/BarrierTrace;->instance_delegate$lambda$0()Lcom/ido/life/util/BarrierTrace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/BarrierTrace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/BarrierTrace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/BarrierTrace;->Companion:Lcom/ido/life/util/BarrierTrace$Companion;

    .line 24
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/util/BarrierTrace$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/BarrierTrace$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/BarrierTrace;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    .line 19
    const-string v0, "getDeclaredField(...)"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    const-string v2, "getQueue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/util/BarrierTrace;->messageQueue:Landroid/os/MessageQueue;

    .line 33
    :try_start_0
    const-class v1, Landroid/os/MessageQueue;

    const-string v2, "mMessages"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/util/BarrierTrace;->mMessagesField:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 34
    const-string v1, "mMessagesField"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 35
    const-class v1, Landroid/os/Message;

    const-string v4, "next"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/util/BarrierTrace;->mMessageNextField:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    .line 36
    const-string v0, "mMessageNextField"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37
    const-class v0, Landroid/os/MessageQueue;

    .line 38
    const-string v1, "removeSyncBarrier"

    .line 39
    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 37
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getDeclaredMethod(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/util/BarrierTrace;->mRemoveSyncBarrierMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    .line 41
    const-string v0, "mRemoveSyncBarrierMethod"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static final synthetic access$getBarrierCount$p(Lcom/ido/life/util/BarrierTrace;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/ido/life/util/BarrierTrace;->barrierCount:I

    return p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/life/util/BarrierTrace;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$setBarrierCount$p(Lcom/ido/life/util/BarrierTrace;I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/util/BarrierTrace;->barrierCount:I

    return-void
.end method

.method private final detectSyncBarrierOnce()Z
    .locals 5

    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;-><init>(Lcom/ido/life/util/BarrierTrace;Landroid/os/Looper;)V

    .line 137
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x1

    .line 138
    invoke-virtual {v0, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    const/4 v3, -0x1

    .line 139
    iput v3, v0, Landroid/os/Message;->arg1:I

    .line 140
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/4 v4, 0x0

    .line 141
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 142
    invoke-virtual {v1, v0}, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;->sendMessage(Landroid/os/Message;)Z

    .line 143
    invoke-virtual {v1, v3}, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;->sendMessage(Landroid/os/Message;)Z

    .line 144
    iget v0, p0, Lcom/ido/life/util/BarrierTrace;->barrierCount:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    return v2
.end method

.method public static final getInstance()Lcom/ido/life/util/BarrierTrace;
    .locals 1

    sget-object v0, Lcom/ido/life/util/BarrierTrace;->Companion:Lcom/ido/life/util/BarrierTrace$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/BarrierTrace$Companion;->getInstance()Lcom/ido/life/util/BarrierTrace;

    move-result-object v0

    return-object v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/util/BarrierTrace;
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/util/BarrierTrace;

    invoke-direct {v0}, Lcom/ido/life/util/BarrierTrace;-><init>()V

    return-object v0
.end method

.method private final isSyncBarrierNotExist(I)Z
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/ido/life/util/BarrierTrace;->mMessagesField:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMessagesField"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/ido/life/util/BarrierTrace;->messageQueue:Landroid/os/MessageQueue;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/Message;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/os/Message;

    :cond_1
    if-eqz v1, :cond_2

    .line 114
    iget v0, v1, Landroid/os/Message;->arg1:I

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private final removeSyncBarrier(I)V
    .locals 2

    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/BarrierTrace;->mRemoveSyncBarrierMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "mRemoveSyncBarrierMethod"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/ido/life/util/BarrierTrace;->messageQueue:Landroid/os/MessageQueue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final startCheckLeaking(I)V
    .locals 3

    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lcom/ido/life/util/BarrierTrace;->barrierCount:I

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 89
    invoke-direct {p0, p1}, Lcom/ido/life/util/BarrierTrace;->isSyncBarrierNotExist(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/BarrierTrace;->detectSyncBarrierOnce()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 93
    const-string v0, "BarrierTrace"

    const-string/jumbo v1, "startCheckLeaking: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-direct {p0, p1}, Lcom/ido/life/util/BarrierTrace;->removeSyncBarrier(I)V

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x320

    .line 97
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 64
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/util/BarrierTrace;->isTrace:Z

    if-eqz v0, :cond_4

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/BarrierTrace;->mMessagesField:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMessagesField"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/ido/life/util/BarrierTrace;->messageQueue:Landroid/os/MessageQueue;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/Message;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/os/Message;

    :cond_1
    if-eqz v1, :cond_3

    .line 68
    invoke-virtual {v1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_2

    .line 69
    const-string v0, "BarrierTrace"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_2
    invoke-virtual {v1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, -0xbb8

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    .line 72
    iget v0, v1, Landroid/os/Message;->arg1:I

    .line 73
    invoke-direct {p0, v0}, Lcom/ido/life/util/BarrierTrace;->startCheckLeaking(I)V

    :cond_3
    const-wide/16 v0, 0x7d0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final startTrace()V
    .locals 3

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/util/BarrierTrace;->isTrace:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/ido/life/util/BarrierTrace;->isTrace:Z

    .line 56
    new-instance v0, Ljava/lang/Thread;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-string v2, "BarrierTrace"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final stopTrace()V
    .locals 1

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/ido/life/util/BarrierTrace;->isTrace:Z

    return-void
.end method

.class public abstract Lcom/ido/life/transmitter/task/TransferTask;
.super Ljava/lang/Object;
.source "TransferTask.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B-\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001f\u001a\u00020 H$J\u0008\u0010!\u001a\u00020 H$J\u0016\u0010\"\u001a\u00020 2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020 0#H\u0005J\u000e\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u001aJ\u0006\u0010&\u001a\u00020 J\u0006\u0010\'\u001a\u00020 J\u0008\u0010(\u001a\u00020 H\u0007J\u0012\u0010)\u001a\u00020 2\u0008\u0010*\u001a\u0004\u0018\u00010\u0017H\u0004J\u0012\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0000H\u0096\u0082\u0004J\u0014\u0010-\u001a\u00020.2\u0008\u0010,\u001a\u0004\u0018\u00010/H\u0096\u0082\u0004J\n\u00100\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u00101\u001a\u00020\u0017H\u0096\u0080\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "",
        "moduleType",
        "",
        "dataType",
        "priority",
        "timeout",
        "",
        "<init>",
        "(IIIJ)V",
        "getModuleType",
        "()I",
        "setModuleType",
        "(I)V",
        "getDataType",
        "setDataType",
        "getPriority",
        "setPriority",
        "getTimeout",
        "()J",
        "setTimeout",
        "(J)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "callback",
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "getCallback",
        "()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "setCallback",
        "(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V",
        "onTransferStart",
        "",
        "onTransferStop",
        "onTransferStopAsync",
        "Lkotlin/Function0;",
        "startTransfer",
        "onFileTransferCallback",
        "stopTransfer",
        "stopTransferSilently",
        "stopTransferAsync",
        "printAndSave",
        "msg",
        "compareTo",
        "other",
        "equals",
        "",
        "",
        "hashCode",
        "toString",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private callback:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

.field private dataType:I

.field private moduleType:I

.field private priority:I

.field private timeout:J


# direct methods
.method public static synthetic $r8$lambda$EMdFYQ7ppNn-ycR0LtejnY3Fpj4(Lcom/ido/life/transmitter/task/TransferTask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/transmitter/task/TransferTask;->stopTransferAsync$lambda$0(Lcom/ido/life/transmitter/task/TransferTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(IIIJ)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    .line 25
    iput p2, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    .line 26
    iput p3, p0, Lcom/ido/life/transmitter/task/TransferTask;->priority:I

    .line 27
    iput-wide p4, p0, Lcom/ido/life/transmitter/task/TransferTask;->timeout:J

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x7530

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJ)V

    return-void
.end method

.method private static final stopTransferAsync$lambda$0(Lcom/ido/life/transmitter/task/TransferTask;)Lkotlin/Unit;
    .locals 1

    .line 89
    const-string v0, "onTransferStopAsync"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->callback:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onCancel(Lcom/ido/life/transmitter/task/TransferTask;)V

    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/transmitter/task/TransferTask;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget p1, p1, Lcom/ido/life/transmitter/task/TransferTask;->priority:I

    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->priority:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/task/TransferTask;->compareTo(Lcom/ido/life/transmitter/task/TransferTask;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 107
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 109
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.ido.life.transmitter.task.TransferTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    .line 111
    iget v1, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    iget v3, p1, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    if-eq v1, v3, :cond_3

    return v2

    .line 112
    :cond_3
    iget v1, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    iget p1, p1, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method protected final getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->callback:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    return-object v0
.end method

.method public final getDataType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    return v0
.end method

.method public final getModuleType()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->priority:I

    return v0
.end method

.method public final getTimeout()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->timeout:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 118
    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    mul-int/lit8 v0, v0, 0x1f

    .line 119
    iget v1, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected abstract onTransferStart()V
.end method

.method protected abstract onTransferStop()V
.end method

.method protected final onTransferStopAsync(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final printAndSave(Ljava/lang/String;)V
    .locals 4

    .line 95
    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    iget v1, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u3010"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u3011\u3010"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u3011\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected final setCallback(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->callback:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    return-void
.end method

.method public final setDataType(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    return-void
.end method

.method public final setModuleType(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->priority:I

    return-void
.end method

.method public final setTimeout(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->timeout:J

    return-void
.end method

.method public final startTransfer(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V
    .locals 1

    const-string v0, "onFileTransferCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/ido/life/transmitter/task/TransferTask;->callback:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    .line 59
    const-string/jumbo p1, "startTransfer"

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/TransferTask;->onTransferStart()V

    return-void
.end method

.method public final stopTransfer()V
    .locals 1

    .line 67
    const-string/jumbo v0, "stopTransfer"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/TransferTask;->onTransferStop()V

    .line 69
    const-string v0, "onTransferStop"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->callback:Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onCancel(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public final stopTransferAsync()V
    .locals 1

    .line 87
    const-string/jumbo v0, "stopTransferAsync"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    .line 88
    new-instance v0, Lcom/ido/life/transmitter/task/TransferTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/transmitter/task/TransferTask$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/transmitter/task/TransferTask;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->onTransferStopAsync(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stopTransferSilently()V
    .locals 1

    .line 77
    const-string/jumbo v0, "stopTransferSilently"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/TransferTask;->onTransferStop()V

    .line 79
    const-string v0, "onTransferStopSilently"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/TransferTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 124
    iget v0, p0, Lcom/ido/life/transmitter/task/TransferTask;->moduleType:I

    iget v1, p0, Lcom/ido/life/transmitter/task/TransferTask;->dataType:I

    iget v2, p0, Lcom/ido/life/transmitter/task/TransferTask;->priority:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TransferTask(moduleType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", childType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", priority="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",dataType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

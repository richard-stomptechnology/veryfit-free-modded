.class public Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFOtaNandCommandTask.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private requestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

.field private responsePacket:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;


# direct methods
.method public constructor <init>(Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 17
    const-string v0, "SFOtaNandCommandTask"

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->TAG:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->requestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    return-void
.end method

.method public static isCmdPairWithReqCmd(II)Z
    .locals 2

    const/16 v0, 0x15

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    const/16 v0, 0x16

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x18

    if-ne p0, v0, :cond_1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_2

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_3

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_4

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_4

    return v1

    :cond_4
    const/16 v0, 0x20

    if-ne p0, v0, :cond_5

    const/16 v0, 0x21

    if-ne p1, v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    return v1

    :cond_6
    const/16 v0, 0xa

    if-ne p0, v0, :cond_7

    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    return v1

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const/16 v0, 0x9

    if-ne p1, v0, :cond_8

    return v1

    :cond_8
    const/16 v0, 0xc

    if-ne p0, v0, :cond_9

    const/16 p0, 0xd

    if-ne p1, p0, :cond_9

    return v1

    :cond_9
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getRequestPacket()Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->requestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    return-object v0
.end method

.method public getResponsePacket()Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->responsePacket:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    return-object v0
.end method

.method public handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 67
    const-string v0, "handleRspPacket"

    const-string v1, "SFOtaNandCommandTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->requestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;->getCommandType()I

    move-result v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v2

    invoke-static {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->isCmdPairWithReqCmd(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->responsePacket:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    .line 71
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->stopTimer()V

    .line 72
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz p1, :cond_1

    .line 73
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandCommandTask;->requestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "cmd not unpair req=%d,rsp=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFWatchfaceCommandTask.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private requestPacket:Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

.field private responsePacket:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;


# direct methods
.method public constructor <init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 19
    const-string v0, "SFWatchfaceCommandTask"

    iput-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->TAG:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->requestPacket:Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    return-void
.end method

.method public static isCmdPairWithReqCmd(II)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x6

    if-ne p0, v1, :cond_3

    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    return v0

    :cond_3
    const/16 v1, 0x8

    if-ne p0, v1, :cond_4

    const/16 v1, 0x9

    if-ne p1, v1, :cond_4

    return v0

    :cond_4
    const/16 v1, 0xf

    if-ne p0, v1, :cond_5

    const/16 v1, 0x10

    if-ne p1, v1, :cond_5

    return v0

    :cond_5
    const/16 v1, 0xd

    if-ne p0, v1, :cond_6

    const/16 p0, 0xe

    if-ne p1, p0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->requestPacket:Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    return-object v0
.end method

.method public getResponsePacket()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->responsePacket:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    return-object v0
.end method

.method public handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 3

    .line 59
    const-string v0, "handleRspPacket"

    const-string v1, "SFWatchfaceCommandTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->requestPacket:Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->getCommandType()I

    move-result v0

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v2

    invoke-static {v0, v2}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->isCmdPairWithReqCmd(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->responsePacket:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_1
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->stopTimer()V

    .line 69
    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v1, :cond_3

    .line 70
    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v1, p0, v0, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_2

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->requestPacket:Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "cmd not unpair req=%d,rsp=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

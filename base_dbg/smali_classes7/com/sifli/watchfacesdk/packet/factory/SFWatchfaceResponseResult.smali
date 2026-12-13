.class public Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
.super Ljava/lang/Object;
.source "SFWatchfaceResponseResult.java"


# instance fields
.field private error:Lcom/sifli/siflicore/error/SFError;

.field private response:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->success:Z

    .line 19
    iput-object p2, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->response:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    .line 20
    iput-object p3, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->error:Lcom/sifli/siflicore/error/SFError;

    return-void
.end method


# virtual methods
.method public getError()Lcom/sifli/siflicore/error/SFError;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->error:Lcom/sifli/siflicore/error/SFError;

    return-object v0
.end method

.method public getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->response:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->success:Z

    return v0
.end method

.method public setError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->error:Lcom/sifli/siflicore/error/SFError;

    return-void
.end method

.method public setResponse(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->response:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->success:Z

    return-void
.end method

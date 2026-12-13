.class public Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
.super Ljava/lang/Object;
.source "SFOtaResponseResult.java"


# instance fields
.field private error:Lcom/sifli/siflicore/error/SFError;

.field private response:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->success:Z

    .line 18
    iput-object p2, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->response:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    .line 19
    iput-object p3, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->error:Lcom/sifli/siflicore/error/SFError;

    return-void
.end method


# virtual methods
.method public getError()Lcom/sifli/siflicore/error/SFError;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->error:Lcom/sifli/siflicore/error/SFError;

    return-object v0
.end method

.method public getResponse()Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->response:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->success:Z

    return v0
.end method

.method public setError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->error:Lcom/sifli/siflicore/error/SFError;

    return-void
.end method

.method public setResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->response:Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->success:Z

    return-void
.end method

.class public Lcom/sifli/siflicore/error/SFError;
.super Ljava/lang/Object;
.source "SFError.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private code:I

.field private deviceErrorCode:I

.field private innerError:Ljava/lang/String;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/sifli/siflicore/error/SFError;->code:I

    .line 21
    iput-object p2, p0, Lcom/sifli/siflicore/error/SFError;->msg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/sifli/siflicore/error/SFError;->code:I

    .line 26
    iput-object p2, p0, Lcom/sifli/siflicore/error/SFError;->msg:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/sifli/siflicore/error/SFError;->innerError:Ljava/lang/String;

    return-void
.end method

.method public static makeDevError(I)Lcom/sifli/siflicore/error/SFError;
    .locals 3

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Device Reponse Error Code:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/sifli/siflicore/error/SFError;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 33
    iput p0, v1, Lcom/sifli/siflicore/error/SFError;->deviceErrorCode:I

    return-object v1
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sifli/siflicore/error/SFError;->code:I

    return v0
.end method

.method public getDeviceErrorCode()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/sifli/siflicore/error/SFError;->deviceErrorCode:I

    return v0
.end method

.method public getInnerError()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sifli/siflicore/error/SFError;->innerError:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sifli/siflicore/error/SFError;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sifli/siflicore/error/SFError;->innerError:Ljava/lang/String;

    const-string v1, ",msg="

    const-string v2, "SFError code="

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflicore/error/SFError;->code:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/error/SFError;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflicore/error/SFError;->code:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/error/SFError;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",innerError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/error/SFError;->innerError:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

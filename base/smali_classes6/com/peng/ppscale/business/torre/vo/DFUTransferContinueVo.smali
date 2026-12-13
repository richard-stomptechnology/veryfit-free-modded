.class public Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dfuTransferContinueFileType:I

.field public dfuTransferContinueFileVersion:Ljava/lang/String;

.field public dfuTransferContinueState:I

.field public dfuTransferContinueUpgradedOffset:I

.field public maxChunkeSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueState:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    const-string v1, "001"

    iput-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileVersion:Ljava/lang/String;

    iput v0, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueUpgradedOffset:I

    iput v0, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->maxChunkeSize:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DFUTransferContinueVo{dfuTransferContinueState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dfuTransferContinueFileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dfuTransferContinueFileVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dfuTransferContinueUpgradedOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueUpgradedOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxChunkeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->maxChunkeSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

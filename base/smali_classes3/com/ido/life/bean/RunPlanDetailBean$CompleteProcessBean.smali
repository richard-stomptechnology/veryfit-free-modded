.class public Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;
.super Ljava/lang/Object;
.source "RunPlanDetailBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanDetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompleteProcessBean"
.end annotation


# instance fields
.field private actualProcess:I

.field private totalProcess:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActualProcess()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->actualProcess:I

    return v0
.end method

.method public getTotalProcess()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->totalProcess:I

    return v0
.end method

.method public setActualProcess(I)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->actualProcess:I

    return-void
.end method

.method public setTotalProcess(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->totalProcess:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompleteProcessBean{totalProcess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->totalProcess:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->actualProcess:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

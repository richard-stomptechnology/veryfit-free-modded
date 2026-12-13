.class public Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;
.super Ljava/lang/Object;


# instance fields
.field private confirmState:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

.field private userNumber:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->confirmState:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    return-void
.end method


# virtual methods
.method public getConfirmState()Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->confirmState:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->userNumber:I

    return v0
.end method

.method public setConfirmState(Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->confirmState:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->userNumber:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATPairConfirmInfo [confirmState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->confirmState:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

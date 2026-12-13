.class Lcom/ido/ble/file/transfer/spp/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$ISPPTranFileCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/spp/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/spp/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/spp/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetember(Lcom/ido/ble/file/transfer/spp/acorn;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transfer progress return code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/spp/acorn;Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetember(Lcom/ido/ble/file/transfer/spp/acorn;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mfrost(Lcom/ido/ble/file/transfer/spp/acorn;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetember(Lcom/ido/ble/file/transfer/spp/acorn;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$basilisk;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$macorn(Lcom/ido/ble/file/transfer/spp/acorn;I)V

    return-void
.end method

.class Lcom/ido/ble/gps/agps/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/gps/agps/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/gps/agps/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/gps/agps/acorn$acorn;->acorn:Lcom/ido/ble/gps/agps/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn$acorn;->acorn:Lcom/ido/ble/gps/agps/acorn;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translate progress return code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/gps/agps/acorn;->-$$Nest$macorn(Lcom/ido/ble/gps/agps/acorn;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn$acorn;->acorn:Lcom/ido/ble/gps/agps/acorn;

    invoke-static {v0}, Lcom/ido/ble/gps/agps/acorn;->-$$Nest$mfrost(Lcom/ido/ble/gps/agps/acorn;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn$acorn;->acorn:Lcom/ido/ble/gps/agps/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/agps/acorn;->-$$Nest$macorn(Lcom/ido/ble/gps/agps/acorn;I)V

    return-void
.end method

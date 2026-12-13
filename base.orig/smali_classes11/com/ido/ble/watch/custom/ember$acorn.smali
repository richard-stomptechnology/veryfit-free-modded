.class Lcom/ido/ble/watch/custom/ember$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/watch/custom/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/watch/custom/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/ember$acorn;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember$acorn;->acorn:Lcom/ido/ble/watch/custom/ember;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translate progress return code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$macorn(Lcom/ido/ble/watch/custom/ember;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember$acorn;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$mdrizzle(Lcom/ido/ble/watch/custom/ember;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember$acorn;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-static {v0, p1}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$macorn(Lcom/ido/ble/watch/custom/ember;I)V

    return-void
.end method

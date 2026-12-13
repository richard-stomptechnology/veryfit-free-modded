.class Lcom/ido/ble/file/transfer/spp/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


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

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$drizzle;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f0f

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$drizzle;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    iget-boolean p1, p1, Lcom/ido/ble/file/transfer/spp/acorn;->obelisk:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "get mtu ok,"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FILE_TRANSFER_SPP"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$drizzle;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/file/transfer/spp/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$drizzle;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/ido/ble/file/transfer/spp/acorn;->obelisk:Z

    :cond_0
    return-void
.end method

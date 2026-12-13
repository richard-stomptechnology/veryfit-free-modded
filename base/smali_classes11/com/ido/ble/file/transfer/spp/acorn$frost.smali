.class Lcom/ido/ble/file/transfer/spp/acorn$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/spp/acorn;->mandrake()V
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

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$frost;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$frost;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/spp/acorn;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$frost;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$macorn(Lcom/ido/ble/file/transfer/spp/acorn;I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$frost;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onStart()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$frost;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mnebula(Lcom/ido/ble/file/transfer/spp/acorn;)V

    return-void
.end method

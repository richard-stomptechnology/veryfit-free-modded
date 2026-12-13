.class Lcom/ido/ble/icon/transfer/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/icon/transfer/acorn;->glacier()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/icon/transfer/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/icon/transfer/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/icon/transfer/acorn$acorn;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "IconTransferManager"

    const-string/jumbo v1, "time out."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn$acorn;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-static {v0}, Lcom/ido/ble/icon/transfer/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/icon/transfer/acorn;)V

    return-void
.end method

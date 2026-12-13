.class Lcom/ido/ble/file/transfer/basilisk$inkwell$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/basilisk$inkwell;->onSetConnParam(Lcom/ido/ble/gps/model/ConnParamReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk$inkwell;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk$inkwell;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk$inkwell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk$inkwell;

    iget-object v0, v0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$msaffron(Lcom/ido/ble/file/transfer/basilisk;)V

    return-void
.end method

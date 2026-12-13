.class Lcom/ido/ble/file/transfer/basilisk$javelin$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/basilisk$javelin;->onSetConnParam(Lcom/ido/ble/gps/model/ConnParamReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk$javelin;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk$javelin;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$javelin$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk$javelin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$javelin$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk$javelin;

    iget-object v0, v0, Lcom/ido/ble/file/transfer/basilisk$javelin;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$msaffron(Lcom/ido/ble/file/transfer/basilisk;)V

    return-void
.end method

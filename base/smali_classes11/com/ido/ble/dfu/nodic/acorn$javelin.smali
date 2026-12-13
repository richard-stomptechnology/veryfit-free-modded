.class Lcom/ido/ble/dfu/nodic/acorn$javelin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/common/presenter/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn;->raven()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$javelin;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$javelin;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fputglacier(Lcom/ido/ble/dfu/nodic/acorn;Z)V

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$member(Lcom/ido/ble/dfu/nodic/acorn;)V

    return-void
.end method

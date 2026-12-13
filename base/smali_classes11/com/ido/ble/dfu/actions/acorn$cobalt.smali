.class Lcom/ido/ble/dfu/actions/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/common/presenter/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn;->mandrake()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputhercules(Lcom/ido/ble/dfu/actions/acorn;Z)V

    const/4 v1, 0x2

    const-string v2, "Actions dfu  time out , failed"

    invoke-static {v0, v1, v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;ILjava/lang/String;)V

    return-void
.end method

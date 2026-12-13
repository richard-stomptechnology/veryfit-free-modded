.class Lcom/ido/ble/bluetooth/connect/eventstat/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->glacier()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/eventstat/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/eventstat/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/eventstat/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Z)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/eventstat/acorn;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->-$$Nest$fputdrizzle(Lcom/ido/ble/bluetooth/connect/eventstat/acorn;I)V

    return-void
.end method

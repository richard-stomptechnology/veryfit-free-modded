.class Lcom/ido/ble/business/multidevice/cobalt$basilisk;
.super Lcom/ido/ble/business/multidevice/acorn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/multidevice/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/multidevice/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/multidevice/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/multidevice/cobalt$basilisk;->acorn:Lcom/ido/ble/business/multidevice/cobalt;

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/acorn;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/business/multidevice/cobalt$basilisk;->acorn:Lcom/ido/ble/business/multidevice/cobalt;

    invoke-static {p1}, Lcom/ido/ble/business/multidevice/cobalt;->-$$Nest$macorn(Lcom/ido/ble/business/multidevice/cobalt;)V

    return-void
.end method

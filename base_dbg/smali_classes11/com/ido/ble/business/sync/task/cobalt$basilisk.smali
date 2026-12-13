.class Lcom/ido/ble/business/sync/task/cobalt$basilisk;
.super Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/task/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "basilisk"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/task/cobalt;


# direct methods
.method private constructor <init>(Lcom/ido/ble/business/sync/task/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/task/cobalt$basilisk;->acorn:Lcom/ido/ble/business/sync/task/cobalt;

    invoke-direct {p0}, Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ble/business/sync/task/cobalt;Lcom/ido/ble/business/sync/task/cobalt$basilisk-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/business/sync/task/cobalt$basilisk;-><init>(Lcom/ido/ble/business/sync/task/cobalt;)V

    return-void
.end method


# virtual methods
.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/business/sync/task/cobalt$basilisk;->acorn:Lcom/ido/ble/business/sync/task/cobalt;

    invoke-static {p1}, Lcom/ido/ble/business/sync/task/cobalt;->-$$Nest$mglacier(Lcom/ido/ble/business/sync/task/cobalt;)V

    return-void
.end method

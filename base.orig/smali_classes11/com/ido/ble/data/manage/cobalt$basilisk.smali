.class public Lcom/ido/ble/data/manage/cobalt$basilisk;
.super Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/data/manage/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "basilisk"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/data/manage/cobalt;


# direct methods
.method public constructor <init>(Lcom/ido/ble/data/manage/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/data/manage/cobalt$basilisk;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-direct {p0}, Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/data/manage/cobalt$basilisk;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {v0, p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$macorn(Lcom/ido/ble/data/manage/cobalt;Lcom/ido/ble/protocol/model/BasicInfo;)V

    return-void
.end method

.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/data/manage/cobalt$basilisk;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {v0}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$fgetacorn(Lcom/ido/ble/data/manage/cobalt;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$macorn(Lcom/ido/ble/data/manage/cobalt;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$basilisk;->acorn:Lcom/ido/ble/data/manage/cobalt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$fputacorn(Lcom/ido/ble/data/manage/cobalt;Z)V

    :cond_0
    return-void
.end method

.method public onGetTime(Lcom/ido/ble/protocol/model/SystemTime;)V
    .locals 0

    return-void
.end method

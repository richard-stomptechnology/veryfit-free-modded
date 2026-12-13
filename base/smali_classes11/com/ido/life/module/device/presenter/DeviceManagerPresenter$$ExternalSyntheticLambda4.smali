.class public final synthetic Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/UserInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;->f$1:Lcom/ido/ble/protocol/model/UserInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;->f$1:Lcom/ido/ble/protocol/model/UserInfo;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->$r8$lambda$M0ZJjYq6KhuVCqZa_tDT--7KuPc(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/ble/protocol/model/UserInfo;)V

    return-void
.end method

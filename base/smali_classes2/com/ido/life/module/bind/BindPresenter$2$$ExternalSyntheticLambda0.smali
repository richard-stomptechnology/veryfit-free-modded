.class public final synthetic Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/AppBLEDevice;

.field public final synthetic f$1:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    invoke-static {v0, v1}, Lcom/ido/life/module/bind/BindPresenter$2;->lambda$onSuccess$0(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    return-void
.end method

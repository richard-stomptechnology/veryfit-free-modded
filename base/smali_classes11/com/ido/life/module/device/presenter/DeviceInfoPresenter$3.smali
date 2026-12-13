.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$3;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "DeviceInfoPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    .line 449
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method

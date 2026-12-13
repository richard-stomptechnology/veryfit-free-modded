.class public final synthetic Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/data/Func;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/ido/life/bean/AppBLEDevice;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iput-wide p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$1:J

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->$r8$lambda$b4eOoL6XL8z95QDqyw0Bs9PxzoI(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

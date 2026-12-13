.class public final synthetic Lcom/ido/life/healthdevice/base/IHealthDeviceScan$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    check-cast p1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->$r8$lambda$v-hJAtSHQV4BW5Ekpcz08tDfdnY(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

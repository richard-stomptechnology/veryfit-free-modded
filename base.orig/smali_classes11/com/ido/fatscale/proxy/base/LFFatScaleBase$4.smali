.class Lcom/ido/fatscale/proxy/base/LFFatScaleBase$4;
.super Ljava/lang/Object;
.source "LFFatScaleBase.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$4;->this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public monitorGetWifiIconState(Z)V
    .locals 0

    return-void
.end method

.method public monitorLanguageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public monitorLanguageReviseFail()V
    .locals 0

    .line 456
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorLanguageReviseFail()V

    return-void
.end method

.method public monitorLanguageReviseSuccess()V
    .locals 0

    .line 451
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorLanguageReviseSuccess()V

    return-void
.end method

.method public monitorLanguageValueChange(I)V
    .locals 0

    .line 445
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorLanguageValueChange(I)V

    return-void
.end method

.method public monitorLightReviseFail()V
    .locals 0

    .line 440
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorLightReviseFail()V

    return-void
.end method

.method public monitorLightReviseSuccess()V
    .locals 0

    .line 435
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorLightReviseSuccess()V

    return-void
.end method

.method public monitorLightValueChange(I)V
    .locals 0

    .line 429
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorLightValueChange(I)V

    return-void
.end method

.method public monitorResetStateFail()V
    .locals 0

    .line 423
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorResetStateFail()V

    return-void
.end method

.method public monitorResetStateSuccess()V
    .locals 0

    .line 418
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;->monitorResetStateSuccess()V

    return-void
.end method

.method public monitorSetWifiIconState(Z)V
    .locals 0

    return-void
.end method

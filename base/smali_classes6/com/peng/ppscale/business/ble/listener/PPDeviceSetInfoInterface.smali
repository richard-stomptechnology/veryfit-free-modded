.class public interface abstract Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0010\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0005H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "",
        "monitorGetWifiIconState",
        "",
        "isOpen",
        "",
        "monitorLanguageList",
        "supportedLanguages",
        "",
        "",
        "monitorLanguageReviseFail",
        "monitorLanguageReviseSuccess",
        "monitorLanguageValueChange",
        "language",
        "monitorLightReviseFail",
        "monitorLightReviseSuccess",
        "monitorLightValueChange",
        "light",
        "monitorResetStateFail",
        "monitorResetStateSuccess",
        "monitorSetWifiIconState",
        "isSuccess",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract monitorGetWifiIconState(Z)V
.end method

.method public abstract monitorLanguageList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract monitorLanguageReviseFail()V
.end method

.method public abstract monitorLanguageReviseSuccess()V
.end method

.method public abstract monitorLanguageValueChange(I)V
.end method

.method public abstract monitorLightReviseFail()V
.end method

.method public abstract monitorLightReviseSuccess()V
.end method

.method public abstract monitorLightValueChange(I)V
.end method

.method public abstract monitorResetStateFail()V
.end method

.method public abstract monitorResetStateSuccess()V
.end method

.method public abstract monitorSetWifiIconState(Z)V
.end method

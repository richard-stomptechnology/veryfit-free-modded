.class public final Lcom/ido/life/web/WebViewHelper$Companion$sendInitDataToWeb$1;
.super Ljava/lang/Object;
.source "WebViewHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/web/WebViewHelper$Companion;->sendInitDataToWeb(JILcom/ido/life/database/table/deviceInfo/DeviceInfo;ZLcom/ido/life/web/WebViewHelper$OnNotificationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/web/WebViewHelper$Companion$sendInitDataToWeb$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "s",
        "onFailed",
        "code",
        "",
        "message",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $json:Lcom/google/gson/JsonObject;


# direct methods
.method constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$sendInitDataToWeb$1;->$json:Lcom/google/gson/JsonObject;

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 423
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion$sendInitDataToWeb$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$sendInitDataToWeb$1;->$json:Lcom/google/gson/JsonObject;

    sget-object v1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-static {v1, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->access$formatParameter(Lcom/ido/life/web/WebViewHelper$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "supportFaceVersion"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$sendInitDataToWeb$1;->$json:Lcom/google/gson/JsonObject;

    const-string v0, "appFaceVersion"

    sget-object v1, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

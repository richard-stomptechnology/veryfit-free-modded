.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->doSetCwd2Device()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/ble/vendor/dial/photo/Callback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2",
        "Lcom/ido/ble/vendor/dial/photo/Callback;",
        "",
        "onSuccess",
        "",
        "status",
        "onFailed",
        "errMsg",
        "",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;


# direct methods
.method constructor <init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v1, "setCwdDeviceConfig failed\uff01"

    invoke-virtual {p1, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v0, "setCwdDeviceConfig need download\uff01"

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v0, "setCwdDeviceConfig success\uff01"

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->packAndTransfer()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$2;->onSuccess(I)V

    return-void
.end method

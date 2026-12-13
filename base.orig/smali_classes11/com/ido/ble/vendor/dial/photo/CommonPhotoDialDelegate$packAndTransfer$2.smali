.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->packAndTransfer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/ble/vendor/dial/photo/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2",
        "Lcom/ido/ble/vendor/dial/photo/Callback;",
        "",
        "onSuccess",
        "",
        "mTempZipPath",
        "onFailed",
        "errMsg",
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

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packTempCwdPackage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "packAndTransfer \u538b\u7f29\u5b8c\u6210\uff0c\u5f00\u59cb\u4f20\u8f93\u8868\u76d8\u5305\uff0cmDialOtaFaceName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->startTransfer(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string v0, "packTempCwdPackage failed!"

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$packAndTransfer$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

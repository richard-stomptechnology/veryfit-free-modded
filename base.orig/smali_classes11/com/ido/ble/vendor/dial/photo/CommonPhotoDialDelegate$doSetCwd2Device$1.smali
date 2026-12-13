.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Func;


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
        "Lcom/ido/ble/vendor/dial/photo/Func<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1",
        "Lcom/ido/ble/vendor/dial/photo/Func;",
        "",
        "call",
        "()Ljava/lang/Integer;",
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

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Integer;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->isDeviceCwdPackExist(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v2, "\u8868\u76d8\u5305\u5b58\u5728\uff0c\u89e3\u538b\u3001\u66ff\u6362\u3001\u4e0b\u53d1\u3001\u8986\u76d6"

    invoke-virtual {v0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->prepareCwdResource(Z)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->replaceTempCwdImage()V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->replaceTempCwdConfig()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->isCwdPackFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v2, "\u8868\u76d8\u538b\u7f29\u5305\u5b58\u5728\uff0c\u89e3\u538b\u5916\u58f3\u3001\u89e3\u538b\u3001\u66ff\u6362\u3001\u4e0b\u53d1\u3001\u62f7\u8d1d"

    invoke-virtual {v0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->prepareCwdResource(Z)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->replaceTempCwdImage()V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->replaceTempCwdConfig()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v1, "\u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u4e0b\u8f7d\u8868\u76d8"

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setCwd2Device\uff0c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$doSetCwd2Device$1;->call()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->prepareCwdAppResource(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/ble/vendor/dial/photo/Func<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1",
        "Lcom/ido/ble/vendor/dial/photo/Func;",
        "",
        "call",
        "()Ljava/lang/Boolean;",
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
.field final synthetic $dialName:Ljava/lang/String;

.field final synthetic $dialPackagePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;


# direct methods
.method constructor <init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->$dialName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->$dialPackagePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->$dialName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->$dialPackagePath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$copyDialPackage(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->isCwdPackFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string v1, "prepareCwdAppResource \u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u4f46\u538b\u7f29\u5305\u5b58\u5728\uff0c\u89e3\u538b"

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$unpackCwdShell(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string v1, "prepareCwdAppResource \u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u538b\u7f29\u5305\u4e5f\u4e0d\u5b58\u5728\uff0c\u53bb\u4e0b\u8f7d"

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$prepareCwdAppResource$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

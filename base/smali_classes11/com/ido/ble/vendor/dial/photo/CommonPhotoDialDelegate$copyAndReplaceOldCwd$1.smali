.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->copyAndReplaceOldCwd()V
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
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1",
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
.field final synthetic this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;


# direct methods
.method constructor <init>(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 4

    const-string/jumbo v0, "\u9884\u89c8\u56fe\u62f7\u8d1d\u5931\u8d25: "

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string v2, "copyAndReplaceOldCwd start "

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$getCwdAppBean(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->setMCwdAppBean(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)V

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeColorIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->setTimeColorIndex(I)V

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getFunctionColorIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->setFuncColorIndex(I)V

    :cond_2
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getWidget_type_list()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getWidget_type_list()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getWidget_type_list()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->setFunction(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->getSelect()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->setTimeFuncLocation(I)V

    :cond_5
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$saveCwdAppBean(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->processAfterInstall()V

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v2, "\u62f7\u8d1d\u80cc\u666f\u56fe"

    invoke-virtual {v1, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempBgImagePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceBackgroundImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdPreviewImagePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "empty face name"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "saveCwdAppBean Failed!"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "copyAndReplaceOldCwd failed\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$copyAndReplaceOldCwd$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

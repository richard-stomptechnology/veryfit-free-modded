.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/vendor/dial/photo/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getDialConfigInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/ble/vendor/dial/photo/Callback<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00020\u0001J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2",
        "Lcom/ido/ble/vendor/dial/photo/Callback;",
        "Landroid/util/Pair;",
        "",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
        "onSuccess",
        "",
        "data",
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

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    invoke-virtual {v0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->setMCwdAppBean(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v0, "\u663e\u793a\u9ed8\u8ba4\u914d\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->onCwdInfoGetFailed()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    const-string/jumbo v0, "\u4f7f\u7528\u672c\u5730\u8868\u76d8\u5305\u4e2d\u914d\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$parseFunctionConfig(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)V

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-static {p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->access$generateConfig(Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->this$0:Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;

    invoke-virtual {v0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->onGetCwdConfigSuccess(Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$getDialConfigInfo$2;->onSuccess(Landroid/util/Pair;)V

    return-void
.end method

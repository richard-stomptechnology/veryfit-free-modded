.class Lcom/ido/life/module/main/MainPresenter$15;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->uploadLanguageCacheLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 1643
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$15;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1655
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$15;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadLanguageCacheLog\uff0conFailed \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1656
    sput-boolean p1, Lcom/ido/life/module/main/MainPresenter;->languageCacheLogUploading:Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 1646
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$15;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadLanguageCacheLog\uff0conSuccess \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1647
    sput-boolean v0, Lcom/ido/life/module/main/MainPresenter;->languageCacheLogUploading:Z

    .line 1648
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1649
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$15;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$muploadLanguageCacheLog(Lcom/ido/life/module/main/MainPresenter;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1643
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$15;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method

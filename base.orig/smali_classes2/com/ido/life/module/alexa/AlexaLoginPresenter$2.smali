.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;
.super Ljava/lang/Object;
.source "AlexaLoginPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;->queryDeviceInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->-$$Nest$fgetmAuthorizationCallback(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/alexa/callbacks/AuthorizationCallback;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    const v0, 0x7f13167d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 174
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 177
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryDeviceInfoList success :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_1

    .line 178
    :cond_1
    :goto_0
    const-string p1, "queryDeviceInfoList success empty"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 182
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->-$$Nest$mauth(Lcom/ido/life/module/alexa/AlexaLoginPresenter;Z)V

    return-void
.end method

.class Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;
.super Ljava/lang/Object;
.source "RemoteLanguagePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->requestLanguageList()V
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
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 180
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestLanguageList onFailed \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmServerLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Ljava/util/List;)V

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz p1, :cond_0

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mformatLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    goto :goto_0

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mformatLanguageListV3(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 166
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation

    .line 169
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string v1, "requestLanguageList onSuccess"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$fputmServerLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Ljava/util/List;)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz p1, :cond_0

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mformatLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    goto :goto_0

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz p1, :cond_1

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->-$$Nest$mformatLanguageListV3(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    :cond_1
    :goto_0
    return-void
.end method

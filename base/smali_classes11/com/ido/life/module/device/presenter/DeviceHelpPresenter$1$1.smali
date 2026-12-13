.class Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;
.super Ljava/lang/Object;
.source "DeviceHelpPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->onSuccess(Ljava/lang/String;)V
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
        "Lcom/ido/life/bean/InstructionLanguageBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://life-content.idoocloud.com/page/help_explain/%s/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".html"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->-$$Nest$mgetLanguageCode(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v1, v1, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceId:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v2, v2, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceType:I

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v3, v3, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceName:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->-$$Nest$maddDeviceInstructionInfo(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;IILjava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestInstructionLanguageList onFailed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,mInstructionUrl="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceHelpPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 276
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/InstructionLanguageBean;",
            ">;)V"
        }
    .end annotation

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->-$$Nest$mgetLanguageCode(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_8

    .line 283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "en"

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/InstructionLanguageBean;

    if-eqz v4, :cond_1

    .line 284
    invoke-virtual {v4}, Lcom/ido/life/bean/InstructionLanguageBean;->getDefaultLanguage()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 285
    invoke-virtual {v4}, Lcom/ido/life/bean/InstructionLanguageBean;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v4, :cond_0

    .line 287
    invoke-virtual {v4}, Lcom/ido/life/bean/InstructionLanguageBean;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 292
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "https://life-content.idoocloud.com/page/help_explain/%s/"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v1, v1, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceId:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".html"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestInstructionLanguageList onSuccess, instructionUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceHelpPresenter"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 305
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v1, v1, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceId:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget v2, v2, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceType:I

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v3, v3, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->val$deviceName:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->-$$Nest$maddDeviceInstructionInfo(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 295
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->-$$Nest$fgetmDataList(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceHelpBean;

    .line 296
    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceHelpBean;->getDeviceType()I

    move-result v2

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v3

    if-eq v2, v3, :cond_7

    .line 297
    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceHelpBean;->getDeviceType()I

    move-result v2

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 298
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceHelpBean;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    .line 299
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/DeviceHelpBean;->setLinkUrl(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

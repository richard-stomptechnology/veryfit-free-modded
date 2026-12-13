.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialInstallAndCheckSize(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

.field final synthetic val$generation:I

.field final synthetic val$installAfterSize:Z

.field final synthetic val$installFile:Ljava/io/File;


# direct methods
.method public static synthetic $r8$lambda$tk0pL0-JsOWj7RIqWdxmSbPtcss(Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;ILjava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->lambda$onFinish$0(ILjava/io/File;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;ZILjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1169
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$installAfterSize:Z

    iput p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$generation:I

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$installFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFinish$0(ILjava/io/File;)V
    .locals 2

    .line 1174
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialInstallGeneration(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$4400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1175
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 1176
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmIsUpdate(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetisNoMemory(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasMemoryInstall(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1179
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1180
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$4500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onInstallFailByNotMemory()V

    goto :goto_1

    .line 1177
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$minstallDial2Device(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 5

    .line 1187
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$generation:I

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$installAfterSize:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "variable dial size calculation failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$monVariableDialInstallPreparationFailed(Lcom/ido/life/module/device/presenter/DialDetailPresenter;IZLjava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 1172
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$installAfterSize:Z

    if-nez v0, :cond_0

    return-void

    .line 1173
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$generation:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;->val$installFile:Ljava/io/File;

    new-instance v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;ILjava/io/File;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

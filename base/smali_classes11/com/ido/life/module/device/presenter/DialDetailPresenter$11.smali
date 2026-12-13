.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialInstallNum(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    .line 1851
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1862
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8868\u76d8\u5b89\u88c5\u6570\u91cf\u83b7\u53d6\u5931\u8d25 message = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1863
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$3800(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1864
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$3900(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallNum(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 3

    .line 1854
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8868\u76d8\u5b89\u88c5\u6570\u91cf\u83b7\u53d6\u6210\u529f integer = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1855
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$3600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1856
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$3700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallNum(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1851
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;->onSuccess(Ljava/lang/Integer;)V

    return-void
.end method

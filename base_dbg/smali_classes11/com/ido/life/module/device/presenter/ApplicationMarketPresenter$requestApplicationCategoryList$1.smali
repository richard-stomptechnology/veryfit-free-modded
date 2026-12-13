.class public final Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;
.super Ljava/lang/Object;
.source "ApplicationMarketPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->requestApplicationCategoryList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/application/ApplicationCategory;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/bean/application/ApplicationCategory;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5e94\u7528\u5206\u7c7b\u5217\u8868\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->printApplicationLog(Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v0}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationCategoryAndGroupList(ZLjava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;)V"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5e94\u7528\u5206\u7c7b\u5217\u8868\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->printApplicationLog(Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$requestApplicationCategoryGroup(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Ljava/util/List;)V

    return-void
.end method

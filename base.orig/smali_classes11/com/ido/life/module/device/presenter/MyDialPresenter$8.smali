.class Lcom/ido/life/module/device/presenter/MyDialPresenter$8;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialInfoFromNames(Ljava/util/List;)V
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
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

.field final synthetic val$list_Dials:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 523
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->val$list_Dials:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 532
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDialInfoFromNames onFailed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MyDialPresenter"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->val$list_Dials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->-$$Nest$mformatMyDialList(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 523
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 526
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    const-string v1, "MyDialPresenter"

    const-string v2, "requestDialInfoFromNames onSuccess : "

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;->val$list_Dials:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->-$$Nest$mformatMyDialList(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

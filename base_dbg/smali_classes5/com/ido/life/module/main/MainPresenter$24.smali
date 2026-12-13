.class Lcom/ido/life/module/main/MainPresenter$24;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->getLatestProDeviceWhiteList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 2178
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$24;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lcom/ido/common/net/BaseEntityNew;)Lkotlin/Unit;
    .locals 0

    .line 2189
    invoke-virtual {p0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->updateProDeviceWhiteList(Ljava/util/List;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 2204
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$24;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmGetLastestProDeviceMigrationing(Lcom/ido/life/module/main/MainPresenter;Z)V

    .line 2205
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$24;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string p2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6700\u65b0\u7684\u652f\u6301\u8fc1\u79fb\u7684Pro\u8bbe\u5907\u6e05\u5355\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 2185
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$24;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmGetLastestProDeviceMigrationing(Lcom/ido/life/module/main/MainPresenter;Z)V

    if-eqz p1, :cond_0

    .line 2186
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2187
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$24;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u5230\u7684\u6700\u65b0\u7684\u8bbe\u5907\u767d\u540d\u5355="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 2188
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$24$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/main/MainPresenter$24$$ExternalSyntheticLambda0;-><init>(Lcom/ido/common/net/BaseEntityNew;)V

    invoke-static {p0, v0}, Lcom/ido/life/util/FunctionExtensionKt;->newThread(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 2193
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$24;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u5230\u7684Pro\u8bbe\u5907\u767d\u540d\u5355\u4e3a\u7a7a\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2178
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$24;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

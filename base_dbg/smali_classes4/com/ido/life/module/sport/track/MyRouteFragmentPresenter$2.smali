.class Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;
.super Ljava/lang/Object;
.source "MyRouteFragmentPresenter.java"

# interfaces
.implements Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->deleteRoutes(Ljava/util/List;Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

.field final synthetic val$callback:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;->val$callback:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5220\u9664\u8def\u7ebf\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyRouteFragmentPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;->val$callback:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;

    if-eqz v0, :cond_0

    .line 107
    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5220\u9664\u8def\u7ebf\u6210\u529f: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyRouteFragmentPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;->val$callback:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

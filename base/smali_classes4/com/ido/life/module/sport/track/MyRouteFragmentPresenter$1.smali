.class Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;
.super Ljava/lang/Object;
.source "MyRouteFragmentPresenter.java"

# interfaces
.implements Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->getRouteChildList(IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u83b7\u53d6\u8def\u7ebf\u5217\u8868\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MyRouteFragmentPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->access$200(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->access$300(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IMyFragmentRouteView;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/track/IMyFragmentRouteView;->getRouteListChildSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;)V"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u8def\u7ebf\u5217\u8868\u6210\u529f\uff0c\u5171"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u6761"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyRouteFragmentPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->access$000(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->access$100(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/IMyFragmentRouteView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/track/IMyFragmentRouteView;->getRouteListChildSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

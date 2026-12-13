.class public final Lcom/ido/life/module/sport/SportPresenter$setSportChoose$2;
.super Ljava/lang/Object;
.source "SportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportPresenter;->setSportChoose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/SportPresenter$setSportChoose$2",
        "Lcom/ido/life/data/listener/Callback;",
        "Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "errMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$2;->this$0:Lcom/ido/life/module/sport/SportPresenter;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$2;->this$0:Lcom/ido/life/module/sport/SportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportPresenter;->access$getView(Lcom/ido/life/module/sport/SportPresenter;)Lcom/ido/life/module/sport/ISportView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;->getShowMoreSportsTab()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/ISportView;->setSportChoose(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p1, Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportPresenter$setSportChoose$2;->onSuccess(Lcom/ido/life/module/sport/SportPresenter$SportChooseResult;)V

    return-void
.end method

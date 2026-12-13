.class Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;
.super Ljava/lang/Object;
.source "SportRunReadyPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$fgetmHasStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$000(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$100(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showLoading()V

    :cond_1
    :goto_0
    return-void
.end method

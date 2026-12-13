.class public final synthetic Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/Func;

.field public final synthetic f$1:Lcom/ido/life/base/BasePresenter;

.field public final synthetic f$2:Lcom/ido/life/data/listener/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;->f$0:Lcom/ido/life/data/Func;

    iput-object p2, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;->f$1:Lcom/ido/life/base/BasePresenter;

    iput-object p3, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;->f$2:Lcom/ido/life/data/listener/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;->f$0:Lcom/ido/life/data/Func;

    iget-object v1, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;->f$1:Lcom/ido/life/base/BasePresenter;

    iget-object v2, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;->f$2:Lcom/ido/life/data/listener/Callback;

    invoke-static {v0, v1, v2}, Lcom/ido/life/base/BasePresenter;->$r8$lambda$WZHU0QydxYpEF578IbD1KAnxofQ(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

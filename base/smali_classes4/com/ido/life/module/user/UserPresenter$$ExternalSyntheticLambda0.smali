.class public final synthetic Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/UserPresenter;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/UserPresenter;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/UserPresenter;

    iput p2, p0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p3, p0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/UserPresenter;

    iget v1, p0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;->f$1:I

    iget-boolean v2, p0, Lcom/ido/life/module/user/UserPresenter$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/UserPresenter;->$r8$lambda$VN3jv0Y3-paA13L0yxxa18rMVkc(Lcom/ido/life/module/user/UserPresenter;IZ)V

    return-void
.end method

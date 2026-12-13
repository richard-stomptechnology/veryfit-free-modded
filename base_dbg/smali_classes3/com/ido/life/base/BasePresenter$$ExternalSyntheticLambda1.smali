.class public final synthetic Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/listener/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/data/listener/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/data/listener/Callback;

    invoke-static {v0}, Lcom/ido/life/base/BasePresenter;->$r8$lambda$6HyJ-1faXYKci14Ql0B5QIv4JkI(Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

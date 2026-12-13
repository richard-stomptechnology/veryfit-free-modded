.class public final Lcom/peng/ppscale/business/torre/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/u;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/u;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getDfuListener()Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/u;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getDfuListener()Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "-1"

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;->onDfuFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

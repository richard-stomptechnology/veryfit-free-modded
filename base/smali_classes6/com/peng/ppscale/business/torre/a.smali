.class public final Lcom/peng/ppscale/business/torre/a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/c;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/c;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/a;->a:Lcom/peng/ppscale/business/torre/c;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/a;->a:Lcom/peng/ppscale/business/torre/c;

    iget-object v0, v0, Lcom/peng/ppscale/business/torre/c;->c:Lcom/peng/ppscale/business/torre/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/peng/ppscale/business/torre/b;->run()V

    :cond_0
    return-void
.end method

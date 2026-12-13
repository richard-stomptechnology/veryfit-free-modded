.class public final Lf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/d0;


# direct methods
.method public constructor <init>(Lf/d0;)V
    .locals 0

    iput-object p1, p0, Lf/s;->a:Lf/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/s;->a:Lf/d0;

    .line 1
    iget-object v0, v0, Lf/d0;->b:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    :cond_0
    return-void
.end method

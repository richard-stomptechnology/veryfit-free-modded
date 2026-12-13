.class public final Lcom/peng/ppscale/business/torre/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/peng/ppscale/business/torre/e0;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/peng/ppscale/business/torre/e0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/peng/ppscale/business/torre/e0;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {v2}, Lcom/peng/ppscale/business/torre/e0;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v2}, Lcom/peng/ppscale/business/torre/e0;->access$setInstance$cp(Lcom/peng/ppscale/business/torre/e0;)V

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/e0;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    return-object v0
.end method

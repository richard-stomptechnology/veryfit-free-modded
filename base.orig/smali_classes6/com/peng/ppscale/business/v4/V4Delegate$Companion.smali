.class public final Lcom/peng/ppscale/business/v4/V4Delegate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R$\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00048F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/peng/ppscale/business/v4/V4Delegate$Companion;",
        "",
        "()V",
        "<set-?>",
        "Lcom/peng/ppscale/business/v4/V4Delegate;",
        "instance",
        "getInstance",
        "()Lcom/peng/ppscale/business/v4/V4Delegate;",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;
    .locals 3

    invoke-static {}, Lcom/peng/ppscale/business/v4/V4Delegate;->access$getInstance$cp()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/v4/V4Delegate;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/peng/ppscale/business/v4/V4Delegate;->access$getInstance$cp()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/v4/V4Delegate;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/peng/ppscale/business/v4/V4Delegate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->access$setInstance$cp(Lcom/peng/ppscale/business/v4/V4Delegate;)V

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

    :cond_1
    :goto_0
    invoke-static {}, Lcom/peng/ppscale/business/v4/V4Delegate;->access$getInstance$cp()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    return-object v0
.end method

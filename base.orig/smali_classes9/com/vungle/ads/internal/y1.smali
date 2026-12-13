.class public final Lcom/vungle/ads/internal/y1;
.super Lcom/vungle/ads/internal/r1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/ServiceLocator;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ServiceLocator;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/internal/r1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lcom/vungle/ads/internal/network/r;

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    const-class v1, Lcom/vungle/ads/internal/network/VungleApiClient;

    .line 3
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ServiceLocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v1, v0

    check-cast v1, Lcom/vungle/ads/internal/network/VungleApiClient;

    .line 5
    iget-object v0, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    const-class v2, Lcom/vungle/ads/internal/executor/a;

    .line 6
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ServiceLocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/executor/a;

    check-cast v0, Lcom/vungle/ads/internal/executor/d;

    .line 8
    iget-object v2, v0, Lcom/vungle/ads/internal/executor/d;->a:Lcom/vungle/ads/internal/executor/j;

    .line 9
    iget-object v0, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    const-class v3, Lcom/vungle/ads/internal/executor/a;

    .line 10
    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/ServiceLocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/vungle/ads/internal/executor/a;

    check-cast v0, Lcom/vungle/ads/internal/executor/d;

    .line 12
    iget-object v3, v0, Lcom/vungle/ads/internal/executor/d;->c:Lcom/vungle/ads/internal/executor/j;

    .line 13
    iget-object v0, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    const-class v4, Lcom/vungle/ads/internal/util/PathProvider;

    .line 14
    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/ServiceLocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    move-object v4, v0

    check-cast v4, Lcom/vungle/ads/internal/util/PathProvider;

    .line 16
    iget-object v0, p0, Lcom/vungle/ads/internal/y1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    const-class v5, Lcom/vungle/ads/internal/signals/j;

    .line 17
    invoke-virtual {v0, v5}, Lcom/vungle/ads/internal/ServiceLocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    move-object v5, v0

    check-cast v5, Lcom/vungle/ads/internal/signals/j;

    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/internal/network/r;-><init>(Lcom/vungle/ads/internal/network/VungleApiClient;Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;Lcom/vungle/ads/internal/signals/j;)V

    return-object v6
.end method

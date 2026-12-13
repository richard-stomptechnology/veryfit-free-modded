.class public final Lads_mobile_sdk/gb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;

.field public final b:Lads_mobile_sdk/db0;

.field public final c:Lads_mobile_sdk/gb0;

.field public d:Lads_mobile_sdk/fb0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/db0;Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;)V
    .locals 0

    .line 13089
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13090
    iput-object p0, p0, Lads_mobile_sdk/gb0;->c:Lads_mobile_sdk/gb0;

    .line 13097
    iput-object p1, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    .line 13098
    iput-object p2, p0, Lads_mobile_sdk/gb0;->a:Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;

    .line 13099
    invoke-virtual {p0}, Lads_mobile_sdk/gb0;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/hz0;
    .locals 11

    .line 1
    new-instance v10, Lads_mobile_sdk/hz0;

    .line 2
    new-instance v1, Lads_mobile_sdk/jz0;

    iget-object v0, p0, Lads_mobile_sdk/gb0;->a:Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;

    iget-object v2, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v2, v2, Lads_mobile_sdk/db0;->t:Lads_mobile_sdk/kn2;

    invoke-interface {v2}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/jr0;

    iget-object v3, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v3, v3, Lads_mobile_sdk/db0;->x:Lads_mobile_sdk/kn2;

    invoke-interface {v3}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/jz0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;Lads_mobile_sdk/jr0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 3
    iget-object v0, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v0, v0, Lads_mobile_sdk/db0;->t:Lads_mobile_sdk/kn2;

    invoke-interface {v0}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/jr0;

    iget-object v0, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v0, v0, Lads_mobile_sdk/db0;->G:Lads_mobile_sdk/kn2;

    invoke-interface {v0}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/kz2;

    iget-object v4, p0, Lads_mobile_sdk/gb0;->d:Lads_mobile_sdk/fb0;

    iget-object v0, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v0, v0, Lads_mobile_sdk/db0;->G0:Lads_mobile_sdk/kn2;

    invoke-interface {v0}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/sv2;

    iget-object v0, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v6, v0, Lads_mobile_sdk/db0;->b:Landroid/content/Context;

    iget-object v0, v0, Lads_mobile_sdk/db0;->u:Lads_mobile_sdk/rg0;

    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v0, v0, Lads_mobile_sdk/db0;->x:Lads_mobile_sdk/kn2;

    invoke-interface {v0}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lads_mobile_sdk/gb0;->b:Lads_mobile_sdk/db0;

    iget-object v0, v0, Lads_mobile_sdk/db0;->R:Lads_mobile_sdk/kn2;

    invoke-interface {v0}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/rw0;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/hz0;-><init>(Lads_mobile_sdk/jz0;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Lads_mobile_sdk/fb0;Lads_mobile_sdk/sv2;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/rw0;)V

    return-object v10
.end method

.method public final b()V
    .locals 1

    .line 2
    new-instance v0, Lads_mobile_sdk/fb0;

    invoke-direct {v0, p0}, Lads_mobile_sdk/fb0;-><init>(Lads_mobile_sdk/gb0;)V

    iput-object v0, p0, Lads_mobile_sdk/gb0;->d:Lads_mobile_sdk/fb0;

    return-void
.end method

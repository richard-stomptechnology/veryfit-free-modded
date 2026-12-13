.class public final synthetic Lcom/tapjoy/internal/d1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tapjoy/TJCacheListener;


# instance fields
.field public final synthetic f$0:Lcom/tapjoy/TJPlacementRequestListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tapjoy/TJPlacementRequestListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tapjoy/internal/d1$$ExternalSyntheticLambda1;->f$0:Lcom/tapjoy/TJPlacementRequestListener;

    return-void
.end method


# virtual methods
.method public final onCachingComplete(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tapjoy/internal/d1$$ExternalSyntheticLambda1;->f$0:Lcom/tapjoy/TJPlacementRequestListener;

    invoke-static {v0, p1}, Lcom/tapjoy/internal/d1;->a(Lcom/tapjoy/TJPlacementRequestListener;I)V

    return-void
.end method

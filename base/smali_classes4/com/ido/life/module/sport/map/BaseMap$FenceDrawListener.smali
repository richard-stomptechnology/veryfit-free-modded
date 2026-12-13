.class public interface abstract Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;
.super Ljava/lang/Object;
.source "BaseMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/BaseMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FenceDrawListener"
.end annotation


# virtual methods
.method public abstract onDrawCancel()V
.end method

.method public abstract onDrawStart()V
.end method

.method public abstract onFenceCompleted(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPointAdded(Lcom/ido/life/bean/LatLngBean;I)V
.end method

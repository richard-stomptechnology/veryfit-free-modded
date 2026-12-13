.class public interface abstract Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;
.super Ljava/lang/Object;
.source "BaseMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/BaseMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDrawListener"
.end annotation


# virtual methods
.method public abstract onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V
.end method

.method public abstract onAnimUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDistance(F)V
.end method

.method public abstract onDrawFinish()V
.end method

.method public abstract onDurations(I)V
.end method

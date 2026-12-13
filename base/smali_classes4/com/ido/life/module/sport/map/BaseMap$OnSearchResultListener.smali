.class public interface abstract Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;
.super Ljava/lang/Object;
.source "BaseMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/BaseMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSearchResultListener"
.end annotation


# virtual methods
.method public abstract onSearchResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;",
            ">;)V"
        }
    .end annotation
.end method

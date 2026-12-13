.class public interface abstract Lcom/ido/smartrefresh/layout/api/RefreshInternal;
.super Ljava/lang/Object;
.source "RefreshInternal.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;


# virtual methods
.method public abstract getSpinnerStyle()Lcom/ido/smartrefresh/layout/constant/SpinnerStyle;
.end method

.method public bridge synthetic getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;
    .locals 1

    .line 12
    invoke-interface {p0}, Lcom/ido/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/ido/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    return-object v0
.end method

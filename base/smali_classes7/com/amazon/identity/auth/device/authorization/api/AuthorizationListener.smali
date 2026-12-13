.class public interface abstract Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;
.super Ljava/lang/Object;
.source "AuthorizationListener.java"

# interfaces
.implements Lcom/amazon/identity/auth/device/shared/APIListener;
.implements Lcom/amazon/identity/auth/device/api/CancellableListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amazon/identity/auth/device/shared/APIListener;",
        "Lcom/amazon/identity/auth/device/api/CancellableListener<",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "Lcom/amazon/identity/auth/device/AuthError;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onCancel(Landroid/os/Bundle;)V
.end method

.method public bridge synthetic onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Landroid/os/Bundle;

    invoke-interface {p0, p1}, Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;->onCancel(Landroid/os/Bundle;)V

    return-void
.end method

.method public abstract onError(Lcom/amazon/identity/auth/device/AuthError;)V
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/amazon/identity/auth/device/AuthError;

    invoke-interface {p0, p1}, Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;->onError(Lcom/amazon/identity/auth/device/AuthError;)V

    return-void
.end method

.method public abstract onSuccess(Landroid/os/Bundle;)V
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Landroid/os/Bundle;

    invoke-interface {p0, p1}, Lcom/amazon/identity/auth/device/authorization/api/AuthorizationListener;->onSuccess(Landroid/os/Bundle;)V

    return-void
.end method

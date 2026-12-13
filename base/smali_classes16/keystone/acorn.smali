.class public final Lkeystone/acorn;
.super Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;
.source "SourceFile"

# interfaces
.implements Ljavelin/basilisk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;

    invoke-direct {v0}, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/ble/vendor/dial/photo/PhotoDialDelegate;-><init>(Lcom/ido/ble/vendor/dial/photo/IPhotoDial;)V

    return-void
.end method

.class public Lcom/ido/map/AmapManager;
.super Ljava/lang/Object;
.source "AmapManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/map/AmapManager$ReverseGeocodeListener;,
        Lcom/ido/map/AmapManager$SearchListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static reverseGeocode(Landroid/content/Context;DDLcom/ido/map/AmapManager$ReverseGeocodeListener;)V
    .locals 0

    const/4 p0, 0x0

    .line 20
    invoke-interface {p5, p0, p0}, Lcom/ido/map/AmapManager$ReverseGeocodeListener;->onResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static search(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ido/map/AmapManager$SearchListener;)V
    .locals 0

    return-void
.end method

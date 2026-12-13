.class public Lcom/ido/life/bean/LatLngPoint;
.super Ljava/lang/Object;
.source "LatLngPoint.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/bean/LatLngPoint;",
        ">;"
    }
.end annotation


# instance fields
.field public id:I

.field public latLng:Lcom/ido/life/bean/LatLngBean;


# direct methods
.method public constructor <init>(ILcom/ido/life/bean/LatLngBean;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/ido/life/bean/LatLngPoint;->id:I

    .line 23
    iput-object p2, p0, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/bean/LatLngPoint;)I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/LatLngPoint;->id:I

    iget p1, p1, Lcom/ido/life/bean/LatLngPoint;->id:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 11
    check-cast p1, Lcom/ido/life/bean/LatLngPoint;

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/LatLngPoint;->compareTo(Lcom/ido/life/bean/LatLngPoint;)I

    move-result p1

    return p1
.end method

.class Lcom/ss/bluetooth/data/XsDeviceInfo$1;
.super Ljava/lang/Object;
.source "XsDeviceInfo.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/bluetooth/data/XsDeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ss/bluetooth/data/XsDeviceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ss/bluetooth/data/XsDeviceInfo;Lcom/ss/bluetooth/data/XsDeviceInfo;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getRSSI()I

    move-result v0

    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getRSSI()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getRSSI()I

    move-result p1

    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getRSSI()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/bluetooth/data/XsDeviceInfo;

    check-cast p2, Lcom/ss/bluetooth/data/XsDeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/data/XsDeviceInfo$1;->compare(Lcom/ss/bluetooth/data/XsDeviceInfo;Lcom/ss/bluetooth/data/XsDeviceInfo;)I

    move-result p1

    return p1
.end method

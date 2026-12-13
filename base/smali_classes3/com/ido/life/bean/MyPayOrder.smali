.class public Lcom/ido/life/bean/MyPayOrder;
.super Ljava/lang/Object;
.source "MyPayOrder.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;,
        Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isInIntroOfferPeriod:Z

.field private nowTime:Ljava/lang/String;

.field private orderDeviceType:Ljava/lang/Object;

.field private orderNo:Ljava/lang/String;

.field private orderStatus:Ljava/lang/String;

.field private orderType:I

.field private payOrderGoods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation
.end field

.field private payOrderPurchaseInfo:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Lcom/ido/life/bean/MyPayOrder$1;

    invoke-direct {v0}, Lcom/ido/life/bean/MyPayOrder$1;-><init>()V

    sput-object v0, Lcom/ido/life/bean/MyPayOrder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderNo:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderType:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderStatus:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->nowTime:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/bean/MyPayOrder;->isInIntroOfferPeriod:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderDeviceType()Ljava/lang/Object;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderDeviceType:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderStatus()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderType()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder;->orderType:I

    return v0
.end method

.method public getPayOrderGoods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->payOrderGoods:Ljava/util/List;

    return-object v0
.end method

.method public getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder;->payOrderPurchaseInfo:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    return-object v0
.end method

.method public isInIntroOfferPeriod()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/ido/life/bean/MyPayOrder;->isInIntroOfferPeriod:Z

    return v0
.end method

.method public setInIntroOfferPeriod(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/bean/MyPayOrder;->isInIntroOfferPeriod:Z

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setOrderDeviceType(Ljava/lang/Object;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder;->orderDeviceType:Ljava/lang/Object;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setOrderStatus(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder;->orderStatus:Ljava/lang/String;

    return-void
.end method

.method public setOrderType(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder;->orderType:I

    return-void
.end method

.method public setPayOrderGoods(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;)V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder;->payOrderGoods:Ljava/util/List;

    return-void
.end method

.method public setPayOrderPurchaseInfo(Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder;->payOrderPurchaseInfo:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 131
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder;->orderNo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder;->orderType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder;->orderStatus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder;->nowTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    iget-boolean p2, p0, Lcom/ido/life/bean/MyPayOrder;->isInIntroOfferPeriod:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.class public Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;
.super Ljava/lang/Object;
.source "MyPayOrder.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MyPayOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayOrderGoodsBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actualPrice:D

.field private actualTotalPrice:D

.field private appCurrencyCode:Ljava/lang/String;

.field private appCurrencySymbol:Ljava/lang/String;

.field private classification:I

.field private componentName:Ljava/lang/String;

.field private componentSku:Ljava/lang/String;

.field private componentType:Ljava/lang/String;

.field private couponType:Ljava/lang/String;

.field private currencyId:Ljava/lang/Object;

.field private customFaceType:Ljava/lang/Object;

.field private expireEndTime:Ljava/lang/String;

.field private expireStartTime:Ljava/lang/String;

.field private expireType:I

.field private faceType:Ljava/lang/Object;

.field private goodId:I

.field private goodImageUrl:Ljava/lang/String;

.field private goodName:Ljava/lang/String;

.field private num:I

.field private orderNo:Ljava/lang/String;

.field private otaFaceBundleSize:Ljava/lang/Object;

.field private otaFaceLinkUrl:Ljava/lang/Object;

.field private otaFaceName:Ljava/lang/String;

.field private otaFaceVersionId:I

.field private payCurrency:Ljava/lang/Object;

.field private price:D

.field private sportPartnerInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 581
    new-instance v0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean$1;

    invoke-direct {v0}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean$1;-><init>()V

    sput-object v0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 526
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    .line 527
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodId:I

    .line 528
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    .line 529
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->type:I

    .line 531
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->classification:I

    .line 532
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->price:D

    .line 533
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualPrice:D

    .line 534
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->num:I

    .line 535
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualTotalPrice:D

    .line 536
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceVersionId:I

    .line 537
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    .line 538
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    .line 539
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireStartTime:Ljava/lang/String;

    .line 540
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireEndTime:Ljava/lang/String;

    .line 541
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    .line 542
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireType:I

    .line 543
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentSku:Ljava/lang/String;

    .line 544
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentName:Ljava/lang/String;

    .line 545
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentType:Ljava/lang/String;

    .line 546
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->couponType:Ljava/lang/String;

    .line 547
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->sportPartnerInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActualPrice()D
    .locals 2

    .line 707
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualPrice:D

    return-wide v0
.end method

.method public getActualTotalPrice()D
    .locals 2

    .line 723
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualTotalPrice:D

    return-wide v0
.end method

.method public getAppCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 763
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAppCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getClassification()I
    .locals 1

    .line 683
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->classification:I

    return v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 803
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentSku()Ljava/lang/String;
    .locals 1

    .line 795
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentType()Ljava/lang/String;
    .locals 1

    .line 811
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponType()Ljava/lang/String;
    .locals 1

    .line 594
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->couponType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->couponType:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getCurrencyId()Ljava/lang/Object;
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->currencyId:Ljava/lang/Object;

    return-object v0
.end method

.method public getCustomFaceType()Ljava/lang/Object;
    .locals 1

    .line 787
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->customFaceType:Ljava/lang/Object;

    return-object v0
.end method

.method public getExpireEndTime()Ljava/lang/String;
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireStartTime()Ljava/lang/String;
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 635
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireType:I

    return v0
.end method

.method public getFaceType()Ljava/lang/Object;
    .locals 1

    .line 779
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->faceType:Ljava/lang/Object;

    return-object v0
.end method

.method public getGoodId()I
    .locals 1

    .line 651
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodId:I

    return v0
.end method

.method public getGoodImageUrl()Ljava/lang/String;
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodName()Ljava/lang/String;
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 715
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->num:I

    return v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceBundleSize()Ljava/lang/Object;
    .locals 1

    .line 747
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceBundleSize:Ljava/lang/Object;

    return-object v0
.end method

.method public getOtaFaceLinkUrl()Ljava/lang/Object;
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceLinkUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceVersionId()I
    .locals 1

    .line 731
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceVersionId:I

    return v0
.end method

.method public getPayCurrency()Ljava/lang/Object;
    .locals 1

    .line 755
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->payCurrency:Ljava/lang/Object;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 699
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->price:D

    return-wide v0
.end method

.method public getSportPartnerInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 602
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->sportPartnerInfo:Ljava/util/List;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 675
    iget v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->type:I

    return v0
.end method

.method public setActualPrice(D)V
    .locals 0

    .line 711
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualPrice:D

    return-void
.end method

.method public setActualTotalPrice(D)V
    .locals 0

    .line 727
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualTotalPrice:D

    return-void
.end method

.method public setAppCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 767
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setAppCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 775
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setClassification(I)V
    .locals 0

    .line 687
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->classification:I

    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 807
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentName:Ljava/lang/String;

    return-void
.end method

.method public setComponentSku(Ljava/lang/String;)V
    .locals 0

    .line 799
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentSku:Ljava/lang/String;

    return-void
.end method

.method public setComponentType(Ljava/lang/String;)V
    .locals 0

    .line 815
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentType:Ljava/lang/String;

    return-void
.end method

.method public setCouponType(Ljava/lang/String;)V
    .locals 0

    .line 598
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->couponType:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(Ljava/lang/Object;)V
    .locals 0

    .line 695
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->currencyId:Ljava/lang/Object;

    return-void
.end method

.method public setCustomFaceType(Ljava/lang/Object;)V
    .locals 0

    .line 791
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->customFaceType:Ljava/lang/Object;

    return-void
.end method

.method public setExpireEndTime(Ljava/lang/String;)V
    .locals 0

    .line 623
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireEndTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireStartTime(Ljava/lang/String;)V
    .locals 0

    .line 615
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireStartTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 639
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireType:I

    return-void
.end method

.method public setFaceType(Ljava/lang/Object;)V
    .locals 0

    .line 783
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->faceType:Ljava/lang/Object;

    return-void
.end method

.method public setGoodId(I)V
    .locals 0

    .line 655
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodId:I

    return-void
.end method

.method public setGoodImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 671
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setGoodName(Ljava/lang/String;)V
    .locals 0

    .line 663
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 719
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->num:I

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 647
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceBundleSize(Ljava/lang/Object;)V
    .locals 0

    .line 751
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceBundleSize:Ljava/lang/Object;

    return-void
.end method

.method public setOtaFaceLinkUrl(Ljava/lang/Object;)V
    .locals 0

    .line 743
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceLinkUrl:Ljava/lang/Object;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 631
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceVersionId(I)V
    .locals 0

    .line 735
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceVersionId:I

    return-void
.end method

.method public setPayCurrency(Ljava/lang/Object;)V
    .locals 0

    .line 759
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->payCurrency:Ljava/lang/Object;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 703
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->price:D

    return-void
.end method

.method public setSportPartnerInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 606
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->sportPartnerInfo:Ljava/util/List;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 679
    iput p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayOrderGoodsBean{orderNo=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodImageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", classification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->classification:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->currencyId:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->price:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualTotalPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualTotalPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceVersionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceVersionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceLinkUrl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceBundleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceBundleSize:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->payCurrency:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appCurrencySymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->faceType:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customFaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->customFaceType:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireEndTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireEndTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFaceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentSku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentSku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', couponType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->couponType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sportPartnerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->sportPartnerInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 557
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 558
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 559
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 560
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 561
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 562
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->classification:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 563
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->price:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 564
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualPrice:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 565
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->num:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 566
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->actualTotalPrice:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 567
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceVersionId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 568
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 569
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 570
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 571
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireEndTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 572
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 573
    iget p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->expireType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 574
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentSku:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 575
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 576
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->componentType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 577
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->couponType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 578
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->sportPartnerInfo:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method

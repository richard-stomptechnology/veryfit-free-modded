.class public Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;
.super Lcom/chad/library/adapter/base/entity/JSectionEntity;
.source "CouponItemSectionEntity.java"


# static fields
.field public static final TYPE_CAN_USE:Ljava/lang/String; = "CAN_USE"

.field public static final TYPE_NOT_USE:Ljava/lang/String; = "NOT_USE"


# instance fields
.field private couponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

.field private isCheck:Z

.field private isHeader:Z

.field private title:Ljava/lang/String;

.field private trainingType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isHeader:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    .line 30
    iput-boolean p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isHeader:Z

    .line 31
    iput-object p2, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isHeader:Z

    .line 35
    iput-object p2, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->trainingType:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->couponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck:Z

    return-void
.end method


# virtual methods
.method public getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->couponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTrainingType()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->trainingType:Ljava/lang/String;

    return-object v0
.end method

.method public isCheck()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck:Z

    return v0
.end method

.method public isHeader()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isHeader:Z

    return v0
.end method

.method public setCheck(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck:Z

    return-void
.end method

.method public setCouponItemBean(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->couponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    return-void
.end method

.method public setHeader(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isHeader:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public setTrainingType(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->trainingType:Ljava/lang/String;

    return-void
.end method

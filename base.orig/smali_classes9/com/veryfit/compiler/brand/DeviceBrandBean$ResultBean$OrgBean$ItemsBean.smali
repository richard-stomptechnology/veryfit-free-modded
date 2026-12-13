.class public Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;
.super Ljava/lang/Object;
.source "DeviceBrandBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemsBean"
.end annotation


# instance fields
.field private imageUrl:Ljava/lang/String;

.field private positionType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionType()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;->positionType:Ljava/lang/String;

    return-object v0
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setPositionType(Ljava/lang/String;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;->positionType:Ljava/lang/String;

    return-void
.end method

.class public Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;
.super Ljava/lang/Object;
.source "DeviceBrandBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrgBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;
    }
.end annotation


# instance fields
.field private colorValue:Ljava/lang/String;

.field private contactUser:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;",
            ">;"
        }
    .end annotation
.end field

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColorValue()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    return-object v0
.end method

.method public getContactUser()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;",
            ">;"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setColorValue(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    return-void
.end method

.method public setContactUser(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean$ItemsBean;",
            ">;)V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->items:Ljava/util/List;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;->name:Ljava/lang/String;

    return-void
.end method

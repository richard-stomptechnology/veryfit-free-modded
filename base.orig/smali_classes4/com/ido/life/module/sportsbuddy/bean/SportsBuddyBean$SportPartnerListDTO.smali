.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SportPartnerListDTO"
.end annotation


# instance fields
.field private businessId:I

.field private businessType:Ljava/lang/String;

.field private goodId:I

.field private sportPartnerId:I

.field private sportPartnerName:Ljava/lang/String;

.field private userObtained:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessId()I
    .locals 1

    .line 654
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->businessId:I

    return v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 662
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodId()I
    .locals 1

    .line 646
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->goodId:I

    return v0
.end method

.method public getSportPartnerId()I
    .locals 1

    .line 670
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->sportPartnerId:I

    return v0
.end method

.method public getSportPartnerName()Ljava/lang/String;
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->sportPartnerName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->sportPartnerName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 686
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->userObtained:Z

    return v0
.end method

.method public setBusinessId(I)V
    .locals 0

    .line 658
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->businessId:I

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 666
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setGoodId(I)V
    .locals 0

    .line 650
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->goodId:I

    return-void
.end method

.method public setSportPartnerId(I)V
    .locals 0

    .line 674
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->sportPartnerId:I

    return-void
.end method

.method public setSportPartnerName(Ljava/lang/String;)V
    .locals 0

    .line 682
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->sportPartnerName:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 690
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;->userObtained:Z

    return-void
.end method

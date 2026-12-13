.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SportPartnerListDTO"
.end annotation


# instance fields
.field private businessId:I

.field private businessType:Ljava/lang/String;

.field private sportPartnerId:I

.field private sportPartnerName:Ljava/lang/String;

.field private userObtained:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessId()I
    .locals 1

    .line 994
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->businessId:I

    return v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 1002
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getSportPartnerId()I
    .locals 1

    .line 1010
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->sportPartnerId:I

    return v0
.end method

.method public getSportPartnerName()Ljava/lang/String;
    .locals 1

    .line 1018
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->sportPartnerName:Ljava/lang/String;

    return-object v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 1026
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->userObtained:Z

    return v0
.end method

.method public setBusinessId(I)V
    .locals 0

    .line 998
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->businessId:I

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 1006
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setSportPartnerId(I)V
    .locals 0

    .line 1014
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->sportPartnerId:I

    return-void
.end method

.method public setSportPartnerName(Ljava/lang/String;)V
    .locals 0

    .line 1022
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->sportPartnerName:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 1030
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;->userObtained:Z

    return-void
.end method

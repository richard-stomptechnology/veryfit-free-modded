.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;,
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;
    }
.end annotation


# instance fields
.field private actionCondition:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

.field private actionType:I

.field private authorizeFromType:Ljava/lang/String;

.field private currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:I

.field private id:I

.field private inUseFlag:Z

.field private introduce:Ljava/lang/String;

.field private introduceImgUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private pricingType:I

.field private seqId:I

.field private sportPartnerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionCondition()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;
    .locals 1

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->actionCondition:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    return-object v0
.end method

.method public getActionType()I
    .locals 1

    .line 817
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->actionType:I

    return v0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 769
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;
    .locals 1

    .line 881
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    return-object v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 857
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 849
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->expireType:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 745
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->id:I

    return v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 833
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceImgUrl()Ljava/lang/String;
    .locals 1

    .line 841
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->introduceImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 809
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 873
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 825
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 753
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->pricingType:I

    return v0
.end method

.method public getSeqId()I
    .locals 1

    .line 865
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->seqId:I

    return v0
.end method

.method public getSportPartnerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;",
            ">;"
        }
    .end annotation

    .line 801
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->sportPartnerList:Ljava/util/List;

    return-object v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 777
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public isInUseFlag()Z
    .locals 1

    .line 793
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->inUseFlag:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 761
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->userObtained:Z

    return v0
.end method

.method public setActionCondition(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;)V
    .locals 0

    .line 893
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->actionCondition:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;

    return-void
.end method

.method public setActionType(I)V
    .locals 0

    .line 821
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->actionType:I

    return-void
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 773
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setCurrentSourceMaterial(Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;)V
    .locals 0

    .line 885
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 861
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 789
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 853
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->expireType:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 749
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->id:I

    return-void
.end method

.method public setInUseFlag(Z)V
    .locals 0

    .line 797
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->inUseFlag:Z

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 837
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 845
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->introduceImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 813
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 877
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 829
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 757
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->pricingType:I

    return-void
.end method

.method public setSeqId(I)V
    .locals 0

    .line 869
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->seqId:I

    return-void
.end method

.method public setSportPartnerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$SportPartnerListDTO;",
            ">;)V"
        }
    .end annotation

    .line 805
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->sportPartnerList:Ljava/util/List;

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 781
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 765
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->userObtained:Z

    return-void
.end method

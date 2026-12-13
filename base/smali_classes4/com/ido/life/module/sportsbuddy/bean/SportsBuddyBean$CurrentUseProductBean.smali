.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrentUseProductBean"
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private businessId:Ljava/lang/Integer;

.field private businessType:Ljava/lang/String;

.field private gifDuration:F

.field private sourceMaterialUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 602
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessId()Ljava/lang/Integer;
    .locals 1

    .line 586
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->businessId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 594
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getGifDuration()F
    .locals 1

    .line 618
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->gifDuration:F

    return v0
.end method

.method public getSourceMaterialUrl()Ljava/lang/String;
    .locals 1

    .line 610
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->sourceMaterialUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 0

    .line 606
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->actionType:Ljava/lang/String;

    return-void
.end method

.method public setBusinessId(Ljava/lang/Integer;)V
    .locals 0

    .line 590
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->businessId:Ljava/lang/Integer;

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 598
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setGifDuration(F)V
    .locals 0

    .line 622
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->gifDuration:F

    return-void
.end method

.method public setSourceMaterialUrl(Ljava/lang/String;)V
    .locals 0

    .line 614
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->sourceMaterialUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CurrentUseProductBean{businessId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->businessId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->businessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', actionType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->actionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMaterialUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->sourceMaterialUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gifDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;->gifDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

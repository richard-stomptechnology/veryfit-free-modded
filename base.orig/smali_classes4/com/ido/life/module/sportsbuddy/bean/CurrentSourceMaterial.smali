.class public Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;
.super Ljava/lang/Object;
.source "CurrentSourceMaterial.java"


# instance fields
.field private actionType:Ljava/lang/String;

.field private businessId:Ljava/lang/Integer;

.field private businessType:Ljava/lang/String;

.field private gifDuration:I

.field private sourceMaterialUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessId()Ljava/lang/Integer;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->businessId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getGifDuration()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->gifDuration:I

    return v0
.end method

.method public getSourceMaterialUrl()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->sourceMaterialUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->actionType:Ljava/lang/String;

    return-void
.end method

.method public setBusinessId(Ljava/lang/Integer;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->businessId:Ljava/lang/Integer;

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setGifDuration(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->gifDuration:I

    return-void
.end method

.method public setSourceMaterialUrl(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->sourceMaterialUrl:Ljava/lang/String;

    return-void
.end method

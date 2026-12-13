.class public Lcom/ido/life/bean/FaceTypeLookBean;
.super Ljava/lang/Object;
.source "FaceTypeLookBean.java"


# instance fields
.field private classifyId:I

.field private classifyName:Ljava/lang/String;

.field private clickTime:Ljava/lang/String;

.field private marketType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClassifyId()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/FaceTypeLookBean;->classifyId:I

    return v0
.end method

.method public getClassifyName()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/FaceTypeLookBean;->classifyName:Ljava/lang/String;

    return-object v0
.end method

.method public getClickTime()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/bean/FaceTypeLookBean;->clickTime:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketType()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/FaceTypeLookBean;->marketType:I

    return v0
.end method

.method public setClassifyId(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/FaceTypeLookBean;->classifyId:I

    return-void
.end method

.method public setClassifyName(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/FaceTypeLookBean;->classifyName:Ljava/lang/String;

    return-void
.end method

.method public setClickTime(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/FaceTypeLookBean;->clickTime:Ljava/lang/String;

    return-void
.end method

.method public setMarketType(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/FaceTypeLookBean;->marketType:I

    return-void
.end method

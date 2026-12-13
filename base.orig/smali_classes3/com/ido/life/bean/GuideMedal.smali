.class public Lcom/ido/life/bean/GuideMedal;
.super Ljava/lang/Object;
.source "GuideMedal.java"


# instance fields
.field private createTime:Ljava/lang/String;

.field private id:I

.field private medalId:I

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/bean/GuideMedal;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/bean/GuideMedal;->id:I

    return v0
.end method

.method public getMedalId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/bean/GuideMedal;->medalId:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/bean/GuideMedal;->userId:I

    return v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/bean/GuideMedal;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/bean/GuideMedal;->id:I

    return-void
.end method

.method public setMedalId(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/bean/GuideMedal;->medalId:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/bean/GuideMedal;->userId:I

    return-void
.end method

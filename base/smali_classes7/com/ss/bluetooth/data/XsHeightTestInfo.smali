.class public Lcom/ss/bluetooth/data/XsHeightTestInfo;
.super Ljava/lang/Object;
.source "XsHeightTestInfo.java"


# instance fields
.field public height:Ljava/lang/String;

.field public overload:Z

.field public pow:Z

.field public unit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->height:Ljava/lang/String;

    return-object v0
.end method

.method public getUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->unit:I

    return v0
.end method

.method public isOverload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->overload:Z

    return v0
.end method

.method public isPow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->pow:Z

    return v0
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->height:Ljava/lang/String;

    return-void
.end method

.method public setOverload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->overload:Z

    return-void
.end method

.method public setPow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->pow:Z

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsHeightTestInfo;->unit:I

    return-void
.end method

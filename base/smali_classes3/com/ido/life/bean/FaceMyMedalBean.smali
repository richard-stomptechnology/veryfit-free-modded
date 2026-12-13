.class public Lcom/ido/life/bean/FaceMyMedalBean;
.super Ljava/lang/Object;
.source "FaceMyMedalBean.java"


# instance fields
.field date:Ljava/lang/String;

.field id:I

.field isObtain:Z

.field isPosition:Z

.field num:I

.field position:I

.field status:I

.field targetNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->id:I

    return v0
.end method

.method public getNum()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->num:I

    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->position:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->status:I

    return v0
.end method

.method public getTargetNum()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->targetNum:I

    return v0
.end method

.method public isObtain()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->isObtain:Z

    return v0
.end method

.method public isPosition()Z
    .locals 1

    .line 70
    iget-boolean v0, p0, Lcom/ido/life/bean/FaceMyMedalBean;->isPosition:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->id:I

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->num:I

    return-void
.end method

.method public setObtain(Z)V
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->isObtain:Z

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->position:I

    return-void
.end method

.method public setPosition(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->isPosition:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->status:I

    return-void
.end method

.method public setTargetNum(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/bean/FaceMyMedalBean;->targetNum:I

    return-void
.end method

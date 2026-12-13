.class public Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;
.super Ljava/lang/Object;
.source "FaceOrderCountBean.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private display:Z

.field private medalList:Ljava/lang/String;

.field num:I

.field private startDate:Ljava/lang/String;

.field userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IJLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->Id:Ljava/lang/Long;

    .line 20
    iput p2, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->num:I

    .line 21
    iput-wide p3, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->userId:J

    .line 22
    iput-object p5, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->startDate:Ljava/lang/String;

    .line 23
    iput-boolean p6, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->display:Z

    .line 24
    iput-object p7, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->medalList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDisplay()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->display:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMedalList()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->medalList:Ljava/lang/String;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->num:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->userId:J

    return-wide v0
.end method

.method public setDisplay(Z)V
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->display:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMedalList(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->medalList:Ljava/lang/String;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->num:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->userId:J

    return-void
.end method

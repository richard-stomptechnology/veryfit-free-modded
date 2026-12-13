.class public Lcom/ido/life/bean/FaceMedalReceiveBean;
.super Ljava/lang/Object;
.source "FaceMedalReceiveBean.java"


# instance fields
.field private message:Ljava/lang/Object;

.field private result:Z

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/Object;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/FaceMedalReceiveBean;->message:Ljava/lang/Object;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/bean/FaceMedalReceiveBean;->status:I

    return v0
.end method

.method public isResult()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/bean/FaceMedalReceiveBean;->result:Z

    return v0
.end method

.method public setMessage(Ljava/lang/Object;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/FaceMedalReceiveBean;->message:Ljava/lang/Object;

    return-void
.end method

.method public setResult(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/bean/FaceMedalReceiveBean;->result:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/bean/FaceMedalReceiveBean;->status:I

    return-void
.end method

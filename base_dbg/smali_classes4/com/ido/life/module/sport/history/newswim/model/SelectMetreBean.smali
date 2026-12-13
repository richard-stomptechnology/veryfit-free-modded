.class public Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;
.super Ljava/lang/Object;
.source "SelectMetreBean.java"


# instance fields
.field data:Ljava/lang/String;

.field isSelect:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;->data:Ljava/lang/String;

    return-object v0
.end method

.method public isSelect()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;->isSelect:Z

    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;->data:Ljava/lang/String;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;->isSelect:Z

    return-void
.end method

.class public Lcom/ido/life/data/api/entity/AGPSServerBean;
.super Ljava/lang/Object;
.source "AGPSServerBean.java"


# instance fields
.field public offLineUrl:Ljava/lang/String;

.field public onLineUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOffLineUrl()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AGPSServerBean;->offLineUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOnLineUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AGPSServerBean;->onLineUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setOffLineUrl(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AGPSServerBean;->offLineUrl:Ljava/lang/String;

    return-void
.end method

.method public setOnLineUrl(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AGPSServerBean;->onLineUrl:Ljava/lang/String;

    return-void
.end method

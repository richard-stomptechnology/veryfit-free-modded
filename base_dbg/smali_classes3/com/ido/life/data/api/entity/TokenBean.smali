.class public Lcom/ido/life/data/api/entity/TokenBean;
.super Ljava/lang/Object;
.source "TokenBean.java"


# instance fields
.field private adminToken:Ljava/lang/String;

.field private readToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdminToken()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TokenBean;->adminToken:Ljava/lang/String;

    return-object v0
.end method

.method public getReadToken()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TokenBean;->readToken:Ljava/lang/String;

    return-object v0
.end method

.method public setAdminToken(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TokenBean;->adminToken:Ljava/lang/String;

    return-void
.end method

.method public setReadToken(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TokenBean;->readToken:Ljava/lang/String;

    return-void
.end method

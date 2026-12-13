.class public Lcom/ido/life/data/api/entity/LinkAccountBean;
.super Ljava/lang/Object;
.source "LinkAccountBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;
    }
.end annotation


# instance fields
.field private authorization:Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;

.field private userinfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuthorization()Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/data/api/entity/LinkAccountBean;->authorization:Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;

    return-object v0
.end method

.method public getUserinfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/data/api/entity/LinkAccountBean;->userinfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object v0
.end method

.method public setAuthorization(Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/data/api/entity/LinkAccountBean;->authorization:Lcom/ido/life/data/api/entity/LinkAccountBean$Authorization;

    return-void
.end method

.method public setUserinfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/data/api/entity/LinkAccountBean;->userinfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

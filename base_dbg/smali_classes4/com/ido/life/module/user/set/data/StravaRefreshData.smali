.class public Lcom/ido/life/module/user/set/data/StravaRefreshData;
.super Ljava/lang/Object;
.source "StravaRefreshData.java"


# instance fields
.field access_token:Ljava/lang/String;

.field expires_at:J

.field expires_in:J

.field refresh_token:Ljava/lang/String;

.field token_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccess_token()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires_at()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->expires_at:J

    return-wide v0
.end method

.method public getExpires_in()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->expires_in:J

    return-wide v0
.end method

.method public getRefresh_token()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->refresh_token:Ljava/lang/String;

    return-object v0
.end method

.method public getToken_type()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->token_type:Ljava/lang/String;

    return-object v0
.end method

.method public setAccess_token(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->access_token:Ljava/lang/String;

    return-void
.end method

.method public setExpires_at(J)V
    .locals 0

    .line 48
    iput-wide p1, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->expires_at:J

    return-void
.end method

.method public setExpires_in(J)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->expires_in:J

    return-void
.end method

.method public setRefresh_token(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->refresh_token:Ljava/lang/String;

    return-void
.end method

.method public setToken_type(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaRefreshData;->token_type:Ljava/lang/String;

    return-void
.end method

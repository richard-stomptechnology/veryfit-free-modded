.class public Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;
.super Ljava/lang/Object;
.source "CircleUserDetail.java"


# instance fields
.field private avatar:Ljava/lang/String;

.field private headFrame:Ljava/lang/String;

.field private nickname:Ljava/lang/String;

.field private themeExpireTime:Ljava/lang/String;

.field private themeExpireType:I

.field private userId:Ljava/lang/Long;

.field private vipExpireTime:Ljava/lang/String;

.field private vipFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->avatar:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->headFrame:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->nickname:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireTime:Ljava/lang/String;

    .line 41
    iput p5, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireType:I

    .line 42
    iput-object p6, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    .line 43
    iput-object p7, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipExpireTime:Ljava/lang/String;

    .line 44
    iput-boolean p8, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipFlag:Z

    return-void
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;"
        }
    .end annotation

    .line 133
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 134
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;

    invoke-direct {v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;-><init>()V

    .line 135
    const-string v2, "avatar"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 136
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->avatar:Ljava/lang/String;

    .line 138
    :cond_1
    const-string v2, "headFrame"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 139
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->headFrame:Ljava/lang/String;

    .line 141
    :cond_2
    const-string v2, "nickname"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 142
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->nickname:Ljava/lang/String;

    .line 144
    :cond_3
    const-string/jumbo v2, "themeExpireTime"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 145
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireTime:Ljava/lang/String;

    .line 147
    :cond_4
    const-string/jumbo v2, "themeExpireType"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 148
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    iput v2, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireType:I

    .line 150
    :cond_6
    const-string/jumbo v2, "userId"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 151
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    .line 153
    :cond_8
    const-string/jumbo v1, "vipExpireTime"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 154
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipExpireTime:Ljava/lang/String;

    .line 156
    :cond_9
    const-string/jumbo v1, "vipFlag"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 157
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipFlag:Z

    :cond_b
    return-object v0
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadFrame()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->headFrame:Ljava/lang/String;

    return-object v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeExpireTime()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeExpireType()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireType:I

    return v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public getVipExpireTime()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipExpireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getVipFlag()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipFlag:Z

    return v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setHeadFrame(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->headFrame:Ljava/lang/String;

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setThemeExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireTime:Ljava/lang/String;

    return-void
.end method

.method public setThemeExpireType(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireType:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    return-void
.end method

.method public setUserId(Ljava/lang/Long;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    return-void
.end method

.method public setVipExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipExpireTime:Ljava/lang/String;

    return-void
.end method

.method public setVipFlag(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipFlag:Z

    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121
    const-string v1, "avatar"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->avatar:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v1, "headFrame"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->headFrame:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v1, "nickname"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->nickname:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string/jumbo v1, "themeExpireTime"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireTime:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "themeExpireType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string/jumbo v1, "userId"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string/jumbo v1, "vipExpireTime"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipExpireTime:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipFlag:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "vipFlag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CircleUserDetail{avatar=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', headFrame=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->headFrame:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', nickname=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->nickname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', themeExpireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', themeExpireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->themeExpireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->userId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipExpireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipExpireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', vipFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;->vipFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;
.super Ljava/lang/Object;
.source "StravaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/data/StravaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AthleteBean"
.end annotation


# instance fields
.field private badge_type_id:I

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private created_at:Ljava/lang/String;

.field private firstname:Ljava/lang/String;

.field private follower:Ljava/lang/String;

.field private friend:Ljava/lang/String;

.field private id:I

.field private lastname:Ljava/lang/String;

.field private premium:Z

.field private profile:Ljava/lang/String;

.field private profile_medium:Ljava/lang/String;

.field private resource_state:I

.field private sex:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private summit:Z

.field private update_at:Ljava/lang/String;

.field private username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBadge_type_id()I
    .locals 1

    .line 240
    iget v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->badge_type_id:I

    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getCreated_at()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->created_at:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstname()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->firstname:Ljava/lang/String;

    return-object v0
.end method

.method public getFollower()Ljava/lang/String;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->follower:Ljava/lang/String;

    return-object v0
.end method

.method public getFriend()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->friend:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->id:I

    return v0
.end method

.method public getLastname()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->lastname:Ljava/lang/String;

    return-object v0
.end method

.method public getProfile()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->profile:Ljava/lang/String;

    return-object v0
.end method

.method public getProfile_medium()Ljava/lang/String;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->profile_medium:Ljava/lang/String;

    return-object v0
.end method

.method public getResource_state()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->resource_state:I

    return v0
.end method

.method public getSex()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->sex:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_at()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->update_at:Ljava/lang/String;

    return-object v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->username:Ljava/lang/String;

    return-object v0
.end method

.method public isPremium()Z
    .locals 1

    .line 208
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->premium:Z

    return v0
.end method

.method public isSummit()Z
    .locals 1

    .line 216
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->summit:Z

    return v0
.end method

.method public setBadge_type_id(I)V
    .locals 0

    .line 244
    iput p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->badge_type_id:I

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->city:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setCreated_at(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->created_at:Ljava/lang/String;

    return-void
.end method

.method public setFirstname(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->firstname:Ljava/lang/String;

    return-void
.end method

.method public setFollower(Ljava/lang/String;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->follower:Ljava/lang/String;

    return-void
.end method

.method public setFriend(Ljava/lang/String;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->friend:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->id:I

    return-void
.end method

.method public setLastname(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->lastname:Ljava/lang/String;

    return-void
.end method

.method public setPremium(Z)V
    .locals 0

    .line 212
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->premium:Z

    return-void
.end method

.method public setProfile(Ljava/lang/String;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->profile:Ljava/lang/String;

    return-void
.end method

.method public setProfile_medium(Ljava/lang/String;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->profile_medium:Ljava/lang/String;

    return-void
.end method

.method public setResource_state(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->resource_state:I

    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->sex:Ljava/lang/String;

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->state:Ljava/lang/String;

    return-void
.end method

.method public setSummit(Z)V
    .locals 0

    .line 220
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->summit:Z

    return-void
.end method

.method public setUpdate_at(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->update_at:Ljava/lang/String;

    return-void
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/StravaData$AthleteBean;->username:Ljava/lang/String;

    return-void
.end method

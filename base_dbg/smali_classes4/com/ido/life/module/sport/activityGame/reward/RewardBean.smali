.class public Lcom/ido/life/module/sport/activityGame/reward/RewardBean;
.super Ljava/lang/Object;
.source "RewardBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;
    }
.end annotation


# static fields
.field public static final TYPE_ALL:Ljava/lang/String; = "ALL"

.field public static final TYPE_INVALID:Ljava/lang/String; = "INVALID"

.field public static final TYPE_NOT_OBTAIN:Ljava/lang/String; = "NOT_OBTAIN"

.field public static final TYPE_OBTAIN:Ljava/lang/String; = "OBTAIN"


# instance fields
.field private awardDate:Ljava/lang/String;

.field private awardId:I

.field private designImageUrl:Ljava/lang/String;

.field private exerciseCompete:Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

.field private id:I

.field private introduceImageUrl:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private userObtainStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAwardDate()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->awardDate:Ljava/lang/String;

    return-object v0
.end method

.method public getAwardId()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->awardId:I

    return v0
.end method

.method public getDesignImageUrl()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->designImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->exerciseCompete:Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->id:I

    return v0
.end method

.method public getIntroduceImageUrl()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->introduceImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUserObtainStatus()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->userObtainStatus:Ljava/lang/String;

    return-object v0
.end method

.method public setAwardDate(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->awardDate:Ljava/lang/String;

    return-void
.end method

.method public setAwardId(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->awardId:I

    return-void
.end method

.method public setDesignImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->designImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setExerciseCompete(Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->exerciseCompete:Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->id:I

    return-void
.end method

.method public setIntroduceImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->introduceImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->remark:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setUserObtainStatus(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->userObtainStatus:Ljava/lang/String;

    return-void
.end method

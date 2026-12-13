.class public Lcom/ido/life/bean/BloodSugarUpload;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;,
        Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;,
        Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;,
        Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;,
        Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;,
        Lcom/ido/life/bean/BloodSugarUpload$StepsBean;,
        Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;,
        Lcom/ido/life/bean/BloodSugarUpload$SportsBean;
    }
.end annotation


# instance fields
.field private bloodSugars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;",
            ">;"
        }
    .end annotation
.end field

.field private calories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;",
            ">;"
        }
    .end annotation
.end field

.field private hearts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;",
            ">;"
        }
    .end annotation
.end field

.field private mediumOrHigherTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;",
            ">;"
        }
    .end annotation
.end field

.field private sleeps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;",
            ">;"
        }
    .end annotation
.end field

.field private sports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$SportsBean;",
            ">;"
        }
    .end annotation
.end field

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$StepsBean;",
            ">;"
        }
    .end annotation
.end field

.field private userInfo:Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBloodSugars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->bloodSugars:Ljava/util/List;

    return-object v0
.end method

.method public getCalories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->calories:Ljava/util/List;

    return-object v0
.end method

.method public getHearts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->hearts:Ljava/util/List;

    return-object v0
.end method

.method public getMediumOrHigherTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->mediumOrHigherTimes:Ljava/util/List;

    return-object v0
.end method

.method public getSleeps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->sleeps:Ljava/util/List;

    return-object v0
.end method

.method public getSports()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$SportsBean;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->sports:Ljava/util/List;

    return-object v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$StepsBean;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->steps:Ljava/util/List;

    return-object v0
.end method

.method public getUserInfo()Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload;->userInfo:Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;

    return-object v0
.end method

.method public setBloodSugars(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;",
            ">;)V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->bloodSugars:Ljava/util/List;

    return-void
.end method

.method public setCalories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;",
            ">;)V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->calories:Ljava/util/List;

    return-void
.end method

.method public setHearts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->hearts:Ljava/util/List;

    return-void
.end method

.method public setMediumOrHigherTimes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;",
            ">;)V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->mediumOrHigherTimes:Ljava/util/List;

    return-void
.end method

.method public setSleeps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;",
            ">;)V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->sleeps:Ljava/util/List;

    return-void
.end method

.method public setSports(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$SportsBean;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->sports:Ljava/util/List;

    return-void
.end method

.method public setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BloodSugarUpload$StepsBean;",
            ">;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->steps:Ljava/util/List;

    return-void
.end method

.method public setUserInfo(Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload;->userInfo:Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;

    return-void
.end method

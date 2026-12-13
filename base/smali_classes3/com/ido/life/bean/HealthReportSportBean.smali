.class public Lcom/ido/life/bean/HealthReportSportBean;
.super Lcom/ido/common/net/BaseEntity;
.source "HealthReportSportBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/HealthReportSportBean$FirstSport;,
        Lcom/ido/life/bean/HealthReportSportBean$LikeSport;
    }
.end annotation


# instance fields
.field firstSports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
            ">;"
        }
    .end annotation
.end field

.field kcalComparativeResult:I

.field likeSports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$LikeSport;",
            ">;"
        }
    .end annotation
.end field

.field maxOxy:I

.field sportCalorie:I

.field sportCounnt:I

.field sportTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstSports()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->firstSports:Ljava/util/List;

    return-object v0
.end method

.method public getKcalComparativeResult()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->kcalComparativeResult:I

    return v0
.end method

.method public getLikeSports()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$LikeSport;",
            ">;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->likeSports:Ljava/util/List;

    return-object v0
.end method

.method public getMaxOxy()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->maxOxy:I

    return v0
.end method

.method public getSportCalorie()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->sportCalorie:I

    return v0
.end method

.method public getSportCounnt()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->sportCounnt:I

    return v0
.end method

.method public getSportTime()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/life/bean/HealthReportSportBean;->sportTime:I

    return v0
.end method

.method public setFirstSports(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
            ">;)V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->firstSports:Ljava/util/List;

    return-void
.end method

.method public setKcalComparativeResult(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->kcalComparativeResult:I

    return-void
.end method

.method public setLikeSports(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$LikeSport;",
            ">;)V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->likeSports:Ljava/util/List;

    return-void
.end method

.method public setMaxOxy(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->maxOxy:I

    return-void
.end method

.method public setSportCalorie(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->sportCalorie:I

    return-void
.end method

.method public setSportCounnt(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->sportCounnt:I

    return-void
.end method

.method public setSportTime(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/bean/HealthReportSportBean;->sportTime:I

    return-void
.end method

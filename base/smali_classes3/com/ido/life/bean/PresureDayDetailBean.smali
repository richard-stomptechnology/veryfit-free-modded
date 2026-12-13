.class public Lcom/ido/life/bean/PresureDayDetailBean;
.super Ljava/lang/Object;
.source "PresureDayDetailBean.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endDate"
    .end annotation
.end field

.field private mHigherRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "higherRatio"
    .end annotation
.end field

.field private mList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "datas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mMaxValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxValue"
    .end annotation
.end field

.field private mMediumRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediumRatio"
    .end annotation
.end field

.field private mMinValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minValue"
    .end annotation
.end field

.field private mNormalRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalRatio"
    .end annotation
.end field

.field private mRelaxRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relaxRatio"
    .end annotation
.end field

.field private mStartDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startDate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHigherRatio()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mHigherRatio:I

    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mMaxValue:I

    return v0
.end method

.method public getMediumRatio()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mMediumRatio:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mMinValue:I

    return v0
.end method

.method public getNormalRatio()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mNormalRatio:I

    return v0
.end method

.method public getRelaxRatio()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mRelaxRatio:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mEndDate:Ljava/lang/String;

    return-void
.end method

.method public setHigherRatio(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mHigherRatio:I

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mList:Ljava/util/List;

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mMaxValue:I

    return-void
.end method

.method public setMediumRatio(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mMediumRatio:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mMinValue:I

    return-void
.end method

.method public setNormalRatio(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mNormalRatio:I

    return-void
.end method

.method public setRelaxRatio(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mRelaxRatio:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/bean/PresureDayDetailBean;->mStartDate:Ljava/lang/String;

    return-void
.end method

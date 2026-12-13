.class public Lcom/ido/life/bean/PresureMonthDetailItemBean;
.super Ljava/lang/Object;
.source "PresureMonthDetailItemBean.java"


# instance fields
.field private mDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "days"
    .end annotation
.end field

.field private mMaxValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxValue"
    .end annotation
.end field

.field private mMinValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minValue"
    .end annotation
.end field

.field private mMonth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDays()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mDays:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mMaxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mMinValue:I

    return v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mMonth:Ljava/lang/String;

    return-object v0
.end method

.method public setDays(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mDays:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mMaxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mMinValue:I

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/bean/PresureMonthDetailItemBean;->mMonth:Ljava/lang/String;

    return-void
.end method

.class public Lcom/ido/life/bean/HeartItemBean;
.super Ljava/lang/Object;
.source "HeartItemBean.java"


# instance fields
.field private mHrValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hr_value"
    .end annotation
.end field

.field private mOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/ido/life/bean/HeartItemBean;->mHrValue:I

    .line 17
    iput p2, p0, Lcom/ido/life/bean/HeartItemBean;->mOffset:I

    return-void
.end method


# virtual methods
.method public getHrValue()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/bean/HeartItemBean;->mHrValue:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/bean/HeartItemBean;->mOffset:I

    return v0
.end method

.method public setHrValue(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/bean/HeartItemBean;->mHrValue:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/HeartItemBean;->mOffset:I

    return-void
.end method

.class public Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CaloriesBean"
.end annotation


# instance fields
.field private activityCalorie:I

.field private date:Ljava/lang/String;

.field private totalCalorie:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivityCalorie()I
    .locals 1

    .line 357
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->activityCalorie:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalCalorie()I
    .locals 1

    .line 365
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->totalCalorie:I

    return v0
.end method

.method public setActivityCalorie(I)V
    .locals 0

    .line 361
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->activityCalorie:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setTotalCalorie(I)V
    .locals 0

    .line 369
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->totalCalorie:I

    return-void
.end method

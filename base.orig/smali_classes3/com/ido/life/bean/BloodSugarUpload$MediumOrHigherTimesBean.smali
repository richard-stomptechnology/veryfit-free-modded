.class public Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediumOrHigherTimesBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private mediumOrHigherSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getMediumOrHigherSeconds()I
    .locals 1

    .line 329
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;->mediumOrHigherSeconds:I

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setMediumOrHigherSeconds(I)V
    .locals 0

    .line 333
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;->mediumOrHigherSeconds:I

    return-void
.end method

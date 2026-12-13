.class public Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SleepsBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private totalSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;->totalSeconds:I

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;->totalSeconds:I

    return-void
.end method

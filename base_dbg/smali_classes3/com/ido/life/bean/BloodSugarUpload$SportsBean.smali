.class public Lcom/ido/life/bean/BloodSugarUpload$SportsBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SportsBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private heartrate:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartrate()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->heartrate:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setHeartrate(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->heartrate:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->startTime:Ljava/lang/String;

    return-void
.end method

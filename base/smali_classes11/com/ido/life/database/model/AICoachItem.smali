.class public Lcom/ido/life/database/model/AICoachItem;
.super Ljava/lang/Object;
.source "AICoachItem.java"


# instance fields
.field public alertTime:Ljava/lang/String;

.field public britishItems:Ljava/lang/String;

.field public calories:I

.field public completionRate:I

.field public courseIndex:I

.field public date:Ljava/lang/String;

.field public distance:I

.field public fatigueLevel:I

.field public gpsItemStr:Ljava/lang/String;

.field public hasNotify:Z

.field public isUploadCourse:Z

.field public metricItems:Ljava/lang/String;

.field public paceItemStr:Ljava/lang/String;

.field public painCodeStr:Ljava/lang/String;

.field public pictureThumb:Ljava/lang/String;

.field public planId:J

.field public restSecond:I

.field public runSecond:I

.field public startTime:Ljava/lang/String;

.field public status:I

.field public steps:I

.field public totalSeconds:I

.field public walkSecond:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isComplete()Z
    .locals 2

    .line 48
    iget v0, p0, Lcom/ido/life/database/model/AICoachItem;->status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

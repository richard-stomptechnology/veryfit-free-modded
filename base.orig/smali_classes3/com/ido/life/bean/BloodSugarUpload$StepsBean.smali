.class public Lcom/ido/life/bean/BloodSugarUpload$StepsBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StepsBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private numSteps:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getNumSteps()I
    .locals 1

    .line 248
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;->numSteps:I

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setNumSteps(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;->numSteps:I

    return-void
.end method

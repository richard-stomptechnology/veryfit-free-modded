.class public Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;
.super Lcom/chad/library/adapter/base/entity/JSectionEntity;
.source "BreathingTrainingSectionEntity.java"


# static fields
.field public static final TYPE_BASIC_TRAINING:Ljava/lang/String; = "BASIC_TRAINING"

.field public static final TYPE_MORE_TRAINING:Ljava/lang/String; = "MORE_TRAINING"


# instance fields
.field private isHeader:Z

.field private title:Ljava/lang/String;

.field private trainingListBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

.field private trainingType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader:Z

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->trainingType:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->trainingListBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader:Z

    .line 30
    iput-object p2, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->trainingListBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    return-object v0
.end method

.method public getTrainingType()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->trainingType:Ljava/lang/String;

    return-object v0
.end method

.method public isHeader()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader:Z

    return v0
.end method

.method public setHeader(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public setTrainingListBean(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->trainingListBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    return-void
.end method

.method public setTrainingType(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->trainingType:Ljava/lang/String;

    return-void
.end method

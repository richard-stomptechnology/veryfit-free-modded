.class public Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;
.super Ljava/lang/Object;
.source "DataDestroyEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DataDestroyEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataDestroyResult"
.end annotation


# instance fields
.field private deviceOk:Z

.field private feedbackOk:Z

.field private healthOk:Z

.field private medalOk:Z

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public isDeviceOk()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->deviceOk:Z

    return v0
.end method

.method public isFeedbackOk()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->feedbackOk:Z

    return v0
.end method

.method public isHealthOk()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->healthOk:Z

    return v0
.end method

.method public isMedalOk()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->medalOk:Z

    return v0
.end method

.method public setDeviceOk(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->deviceOk:Z

    return-void
.end method

.method public setFeedbackOk(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->feedbackOk:Z

    return-void
.end method

.method public setHealthOk(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->healthOk:Z

    return-void
.end method

.method public setMedalOk(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->medalOk:Z

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;->message:Ljava/lang/String;

    return-void
.end method

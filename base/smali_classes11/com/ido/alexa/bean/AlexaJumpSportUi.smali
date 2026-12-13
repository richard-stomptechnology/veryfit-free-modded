.class public Lcom/ido/alexa/bean/AlexaJumpSportUi;
.super Ljava/lang/Object;
.source "AlexaJumpSportUi.java"


# instance fields
.field private sports_type:I

.field public v2_sport_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSports_type()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/alexa/bean/AlexaJumpSportUi;->sports_type:I

    return v0
.end method

.method public getV2_sport_type()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/alexa/bean/AlexaJumpSportUi;->v2_sport_type:I

    return v0
.end method

.method public setSports_type(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/alexa/bean/AlexaJumpSportUi;->sports_type:I

    return-void
.end method

.method public setV2_sport_type(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/alexa/bean/AlexaJumpSportUi;->v2_sport_type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaJumpSportUi{sports_type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/bean/AlexaJumpSportUi;->sports_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",v2_sport_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaJumpSportUi;->v2_sport_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

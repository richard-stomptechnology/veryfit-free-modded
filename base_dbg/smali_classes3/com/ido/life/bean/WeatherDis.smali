.class public Lcom/ido/life/bean/WeatherDis;
.super Ljava/lang/Object;
.source "WeatherDis.java"


# instance fields
.field private exerciseDisplay:Z

.field private homeDisplay:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isExerciseDisplay()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/bean/WeatherDis;->exerciseDisplay:Z

    return v0
.end method

.method public isHomeDisplay()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/ido/life/bean/WeatherDis;->homeDisplay:Z

    return v0
.end method

.method public setExerciseDisplay(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/bean/WeatherDis;->exerciseDisplay:Z

    return-void
.end method

.method public setHomeDisplay(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/ido/life/bean/WeatherDis;->homeDisplay:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherDis{homeDisplay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/bean/WeatherDis;->homeDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exerciseDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/WeatherDis;->exerciseDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

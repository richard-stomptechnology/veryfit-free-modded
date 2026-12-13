.class public Lcom/ido/life/database/model/WeatherEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "WeatherEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/model/WeatherEntity$ServerWeather;
    }
.end annotation


# instance fields
.field public result:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/database/model/WeatherEntity$ServerWeather;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity;->result:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity;->result:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherEntity{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity;->result:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;
.super Ljava/lang/Object;
.source "DialDefinedFunctionEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClockInfo"
.end annotation


# instance fields
.field private canChangeColor:I

.field private cityLocation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cityName:Ljava/lang/String;

.field private getAbbreviation:Ljava/lang/String;

.field private image:Ljava/lang/String;

.field private location:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private offSetTime:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCanChangeColor()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->canChangeColor:I

    return v0
.end method

.method public getCityLocation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->cityLocation:Ljava/util/List;

    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getGetAbbreviation()Ljava/lang/String;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getAbbreviation:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->location:Ljava/util/List;

    return-object v0
.end method

.method public getOffSetTime()I
    .locals 1

    .line 269
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->offSetTime:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 233
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->type:I

    return v0
.end method

.method public setCanChangeColor(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->canChangeColor:I

    return-void
.end method

.method public setCityLocation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->cityLocation:Ljava/util/List;

    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setGetAbbreviation(Ljava/lang/String;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getAbbreviation:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->image:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 245
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->location:Ljava/util/List;

    return-void
.end method

.method public setOffSetTime(I)V
    .locals 0

    .line 273
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->offSetTime:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 237
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->type:I

    return-void
.end method

.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;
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
    name = "CounterTimersBean"
.end annotation


# instance fields
.field private cornerRadius:I

.field private defaultIndex:I

.field private fontSize:I

.field private location:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private textColor:Ljava/lang/String;

.field private timers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCornerRadius()I
    .locals 1

    .line 787
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->cornerRadius:I

    return v0
.end method

.method public getDefaultIndex()I
    .locals 1

    .line 771
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->defaultIndex:I

    return v0
.end method

.method public getFontSize()I
    .locals 1

    .line 779
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->fontSize:I

    return v0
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

    .line 803
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->location:Ljava/util/List;

    return-object v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    .line 795
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public getTimers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 763
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->timers:Ljava/util/List;

    return-object v0
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 791
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->cornerRadius:I

    return-void
.end method

.method public setDefaultIndex(I)V
    .locals 0

    .line 775
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->defaultIndex:I

    return-void
.end method

.method public setFontSize(I)V
    .locals 0

    .line 783
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->fontSize:I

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

    .line 807
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->location:Ljava/util/List;

    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 0

    .line 799
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->textColor:Ljava/lang/String;

    return-void
.end method

.method public setTimers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 767
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->timers:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "counterTimersBean{timers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->timers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->defaultIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->fontSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->cornerRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->location:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

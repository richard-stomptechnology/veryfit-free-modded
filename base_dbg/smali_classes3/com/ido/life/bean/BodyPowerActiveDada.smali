.class public Lcom/ido/life/bean/BodyPowerActiveDada;
.super Ljava/lang/Object;
.source "BodyPowerActiveDada.java"


# instance fields
.field bottomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;"
        }
    .end annotation
.end field

.field data:F

.field time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBottomList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->bottomList:Ljava/util/List;

    return-object v0
.end method

.method public getChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public getData()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->data:F

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setBottomList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->bottomList:Ljava/util/List;

    return-void
.end method

.method public setChartList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->chartList:Ljava/util/List;

    return-void
.end method

.method public setData(F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->data:F

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/bean/BodyPowerActiveDada;->time:Ljava/lang/String;

    return-void
.end method

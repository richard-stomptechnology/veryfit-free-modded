.class public Lcom/ido/life/database/model/UploadTemperatureHealthBean;
.super Ljava/lang/Object;
.source "UploadTemperatureHealthBean.java"


# instance fields
.field private mList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "datas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ido/life/database/model/UploadTemperatureHealthBean;->mList:Ljava/util/List;

    return-void
.end method

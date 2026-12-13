.class public Lcom/ido/life/data/api/entity/WeeklyReportStatusUploadEntity;
.super Ljava/lang/Object;
.source "WeeklyReportStatusUploadEntity.java"


# instance fields
.field private mList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "datas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;",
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
            "Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusUploadEntity;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusUploadEntity;->mList:Ljava/util/List;

    return-object v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusUploadEntity;->mList:Ljava/util/List;

    return-void
.end method

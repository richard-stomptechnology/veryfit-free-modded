.class public Lcom/ido/life/data/api/entity/ExportRecordResponse;
.super Ljava/lang/Object;
.source "ExportRecordResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;,
        Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;
    }
.end annotation


# instance fields
.field private groups:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;",
            ">;"
        }
    .end annotation
.end field

.field private totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse;->groups:Ljava/util/List;

    return-object v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse;->totalCount:I

    return v0
.end method

.method public setGroups(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse;->groups:Ljava/util/List;

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse;->totalCount:I

    return-void
.end method

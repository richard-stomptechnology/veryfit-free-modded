.class public Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;
.super Ljava/lang/Object;
.source "ExportRecordResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/ExportRecordResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExportRecordGroup"
.end annotation


# instance fields
.field private items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;",
            ">;"
        }
    .end annotation
.end field

.field private requestDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestDate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;->items:Ljava/util/List;

    return-object v0
.end method

.method public getRequestDate()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;->requestDate:Ljava/lang/String;

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;",
            ">;)V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;->items:Ljava/util/List;

    return-void
.end method

.method public setRequestDate(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;->requestDate:Ljava/lang/String;

    return-void
.end method

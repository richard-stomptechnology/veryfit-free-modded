.class public final Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ExportDataHistoryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExportDataHistoryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportDataHistoryPresenter.kt\ncom/ido/life/module/user/set/export/ExportDataHistoryPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n363#2,7:199\n1915#2,2:206\n1586#2:208\n1661#2,3:209\n1586#2:212\n1661#2,3:213\n*S KotlinDebug\n*F\n+ 1 ExportDataHistoryPresenter.kt\ncom/ido/life/module/user/set/export/ExportDataHistoryPresenter\n*L\n99#1:199,7\n117#1:206,2\n147#1:208\n147#1:209,3\n172#1:212\n172#1:213,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u000bJ$\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u0010 \u001a\u00020\u00182\u0008\u0010!\u001a\u0004\u0018\u00010\u0018H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryView;",
        "<init>",
        "()V",
        "allItems",
        "",
        "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
        "currentPage",
        "",
        "hasMore",
        "",
        "isLoading",
        "totalCount",
        "loadData",
        "",
        "loadMore",
        "hasMoreData",
        "mergeNewItems",
        "totalList",
        "newPageItems",
        "",
        "calcHasMore",
        "trimTimePart",
        "",
        "dateTimeStr",
        "convertToListItems",
        "response",
        "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
        "parseStatus",
        "Lcom/ido/life/module/user/set/export/model/ExportStatus;",
        "status",
        "formatDisplayDate",
        "dateStr",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$Companion;

.field private static final PAGE_SIZE:I = 0x14


# instance fields
.field private final allItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;"
        }
    .end annotation
.end field

.field private currentPage:I

.field private hasMore:Z

.field private isLoading:Z

.field private totalCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->Companion:Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->allItems:Ljava/util/List;

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    .line 17
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMore:Z

    return-void
.end method

.method public static final synthetic access$calcHasMore(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Z
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->calcHasMore()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$convertToListItems(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Lcom/ido/life/data/api/entity/ExportRecordResponse;)Ljava/util/List;
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->convertToListItems(Lcom/ido/life/data/api/entity/ExportRecordResponse;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAllItems$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Ljava/util/List;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->allItems:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentPage$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)I
    .locals 0

    .line 9
    iget p0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)Lcom/ido/life/module/user/set/export/ExportDataHistoryView;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryView;

    return-object p0
.end method

.method public static final synthetic access$mergeNewItems(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->mergeNewItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setCurrentPage$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    return-void
.end method

.method public static final synthetic access$setHasMore$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMore:Z

    return-void
.end method

.method public static final synthetic access$setLoading$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->isLoading:Z

    return-void
.end method

.method public static final synthetic access$setTotalCount$p(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->totalCount:I

    return-void
.end method

.method private final calcHasMore()Z
    .locals 5

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->allItems:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/set/export/model/ExportListItem;

    .line 118
    instance-of v4, v3, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    if-eqz v4, :cond_0

    .line 119
    check-cast v3, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    invoke-virtual {v3}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;->getGroup()Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getRecords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 122
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->totalCount:I

    if-ge v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final convertToListItems(Lcom/ido/life/data/api/entity/ExportRecordResponse;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;"
        }
    .end annotation

    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ExportRecordResponse;->getGroups()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 143
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ExportRecordResponse;->getGroups()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;

    .line 144
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;->getRequestDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordGroup;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 147
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 208
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 209
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 210
    check-cast v2, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;

    .line 148
    new-instance v13, Lcom/ido/life/module/user/set/export/model/ExportRecord;

    .line 149
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getTaskId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 150
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->trimTimePart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 151
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->trimTimePart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 152
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getEmailMasked()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_3

    move-object v10, v9

    goto :goto_2

    :cond_3
    move-object v10, v5

    .line 153
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->parseStatus(Ljava/lang/String;)Lcom/ido/life/module/user/set/export/model/ExportStatus;

    move-result-object v11

    .line 154
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getStatusText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v12, v9

    goto :goto_3

    :cond_4
    move-object v12, v5

    .line 155
    :goto_3
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->getRequestedAt()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getRequestedAt(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v13

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    .line 148
    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/user/set/export/model/ExportRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/export/model/ExportStatus;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 211
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 159
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 160
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    .line 161
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getRecords()Ljava/util/List;

    move-result-object v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 163
    :cond_6
    new-instance v1, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 163
    invoke-direct {v1, v3, v3, v2}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 168
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getRecords()Ljava/util/List;

    move-result-object v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 172
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 214
    check-cast v1, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    .line 172
    new-instance v2, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;-><init>(Lcom/ido/life/module/user/set/export/model/ExportDateGroup;)V

    .line 214
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 215
    :cond_8
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 141
    :cond_9
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final formatDisplayDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 184
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "-"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    .line 189
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u6708 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u65e5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1

    .line 184
    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private final mergeNewItems(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation

    .line 95
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/export/model/ExportListItem;

    .line 96
    instance-of v1, v0, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    if-eqz v1, :cond_0

    .line 97
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;->getGroup()Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 201
    check-cast v5, Lcom/ido/life/module/user/set/export/model/ExportListItem;

    .line 100
    instance-of v6, v5, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    invoke-virtual {v5}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;->getGroup()Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-ltz v4, :cond_3

    .line 104
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.user.set.export.model.ExportListItem.DayCardItem"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    .line 105
    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;->getGroup()Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getRecords()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;->getGroup()Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getRecords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 107
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final parseStatus(Ljava/lang/String;)Lcom/ido/life/module/user/set/export/model/ExportStatus;
    .locals 1

    if-eqz p1, :cond_0

    .line 176
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "COMPLETED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "FAIL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 178
    :cond_1
    sget-object p1, Lcom/ido/life/module/user/set/export/model/ExportStatus;->FAILED:Lcom/ido/life/module/user/set/export/model/ExportStatus;

    goto :goto_2

    .line 176
    :sswitch_4
    const-string v0, "SUCCESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 177
    :cond_2
    sget-object p1, Lcom/ido/life/module/user/set/export/model/ExportStatus;->COMPLETED:Lcom/ido/life/module/user/set/export/model/ExportStatus;

    goto :goto_2

    .line 179
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/module/user/set/export/model/ExportStatus;->PROCESSING:Lcom/ido/life/module/user/set/export/model/ExportStatus;

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_4
        0x20cf1e -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method private final trimTimePart(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 129
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    .line 129
    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public final hasMoreData()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMore:Z

    return v0
.end method

.method public final loadData()V
    .locals 3

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->isLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->isLoading:Z

    .line 25
    iput v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    .line 26
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMore:Z

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryView;->showLoading()V

    .line 30
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    new-instance v1, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadData$1;-><init>(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/16 v2, 0x14

    invoke-static {v0, v2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->getExportRecords(IILcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final loadMore()V
    .locals 3

    .line 58
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->isLoading:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMore:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->isLoading:Z

    .line 61
    iget v1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->currentPage:I

    .line 63
    new-instance v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter$loadMore$1;-><init>(Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/16 v2, 0x14

    invoke-static {v1, v2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getExportRecords(IILcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

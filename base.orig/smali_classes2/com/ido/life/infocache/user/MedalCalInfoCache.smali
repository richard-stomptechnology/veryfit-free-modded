.class public final Lcom/ido/life/infocache/user/MedalCalInfoCache;
.super Ljava/lang/Object;
.source "MedalCalInfoCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IMedalCalInfoCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016J&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0008H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/MedalCalInfoCache;",
        "Lcom/ido/life/infocache/user/base/IMedalCalInfoCache;",
        "<init>",
        "()V",
        "mCacheList",
        "",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "saveMedalCalInfo",
        "",
        "calInfo",
        "deleteMedalCalInfo",
        "queryMedalCalInfo",
        "",
        "userId",
        "",
        "cateId",
        "",
        "medalId",
        "clearMedalCalInfo",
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


# instance fields
.field private final mCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clearMedalCalInfo()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public deleteMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->delete(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    .line 28
    iget-object v0, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 29
    iget-object v2, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    .line 30
    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 31
    iget-object v2, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public queryMedalCalInfo(JII)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 42
    iget-object v1, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    .line 43
    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v3

    if-ne v3, p3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v3

    if-ne v3, p4, :cond_0

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 48
    sget-object v1, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->query(JII)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->save(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    .line 14
    iget-object v0, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 16
    iget-object v2, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    .line 17
    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 18
    iget-object v2, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/ido/life/infocache/user/MedalCalInfoCache;->mCacheList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

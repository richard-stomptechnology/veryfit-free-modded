.class public final Lcom/ido/life/infocache/dev/DevBrandInfoCache;
.super Ljava/lang/Object;
.source "DevBrandInfoCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/dev/base/IDevBrandInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/infocache/dev/DevBrandInfoCache;",
        "Lcom/ido/life/infocache/dev/base/IDevBrandInfo;",
        "<init>",
        "()V",
        "mDataList",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
        "getDevBrandInfo",
        "devId",
        "saveDevBrandInfo",
        "",
        "brandInfo",
        "dataList",
        "",
        "deleteAllDevBrandInfo",
        "deleteDevBrandInfo",
        "clearBrandInfoCache",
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
.field private final mDataList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearBrandInfoCache()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteAllDevBrandInfo()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 36
    invoke-static {}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoHelper;->deleteAll()V

    return-void
.end method

.method public deleteDevBrandInfo(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 40
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoHelper;->deleteBrandInfo(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 11
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoHelper;->getBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v1, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-object v0
.end method

.method public saveDevBrandInfo(Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoHelper;->saveBrandInfo(Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;)V

    .line 26
    iget-object v0, p0, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->mDataList:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDeviceId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public saveDevBrandInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-static {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoHelper;->setBrandInfo(Ljava/util/List;)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/infocache/dev/DevBrandInfoCache;->clearBrandInfoCache()V

    return-void
.end method

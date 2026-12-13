.class public interface abstract Lcom/ido/life/infocache/dev/base/IDevBrandInfo;
.super Ljava/lang/Object;
.source "IDevBrandInfo.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&J\u0018\u0010\u0006\u001a\u00020\u00072\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH&J\u0008\u0010\u000b\u001a\u00020\u0007H&J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\r\u001a\u00020\u0007H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/dev/base/IDevBrandInfo;",
        "Lcom/ido/life/infocache/base/ICache;",
        "getDevBrandInfo",
        "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
        "devId",
        "",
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


# virtual methods
.method public abstract clearBrandInfoCache()V
.end method

.method public abstract deleteAllDevBrandInfo()V
.end method

.method public abstract deleteDevBrandInfo(Ljava/lang/String;)V
.end method

.method public abstract getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;
.end method

.method public abstract saveDevBrandInfo(Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;)V
.end method

.method public abstract saveDevBrandInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;",
            ">;)V"
        }
    .end annotation
.end method

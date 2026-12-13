.class public interface abstract Lcom/ido/life/infocache/user/base/IMedalCalInfoCache;
.super Ljava/lang/Object;
.source "IMedalCalInfoCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IMedalCalInfoCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveMedalCalInfo",
        "",
        "calInfo",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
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


# virtual methods
.method public abstract clearMedalCalInfo()V
.end method

.method public abstract deleteMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
.end method

.method public abstract queryMedalCalInfo(JII)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
.end method

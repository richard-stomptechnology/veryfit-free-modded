.class public interface abstract Lcom/ido/life/infocache/user/base/IUserDataConfigCache;
.super Ljava/lang/Object;
.source "IUserDataConfigCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IUserDataConfigCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "getHealthDataConfig",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
        "userId",
        "",
        "saveHealthDataConfig",
        "",
        "data",
        "deleteHealthDataConfig",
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
.method public abstract deleteHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
.end method

.method public abstract getHealthDataConfig(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;
.end method

.method public abstract saveHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
.end method

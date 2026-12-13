.class public final Lcom/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$1;
.super Ljava/lang/Object;
.source "DeviceFunctionSetManager.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWorldTimeList(Lcom/ido/life/data/listener/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/WorldTimeCity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0010\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$1",
        "Lcom/ido/life/data/Func;",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "call",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1594
    invoke-virtual {p0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$getWorldTimeList$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    .line 1596
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getDeviceWorldTimeCities()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

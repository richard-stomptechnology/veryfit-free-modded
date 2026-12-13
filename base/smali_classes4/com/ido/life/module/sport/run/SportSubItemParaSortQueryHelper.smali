.class public final Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;
.super Ljava/lang/Object;
.source "SportSubItemParaSortQueryHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0006J\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000cH\u0016J\u001a\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000cH\u0016J\u001a\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000cH\u0016J\u001a\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000cH\u0016J\u001c\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018H\u0016R \u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
        "onSuccess",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "onFailed",
        "Lkotlin/Function0;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "registered",
        "",
        "query",
        "motionType",
        "release",
        "onSetResult",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "onAddResult",
        "onDeleteResult",
        "onModifyResult",
        "onQueryResult",
        "",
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
.field private final onFailed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private registered:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->onSuccess:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->onFailed:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 1

    .line 50
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-eq p1, v0, :cond_0

    return-void

    .line 51
    :cond_0
    instance-of p1, p2, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p2, Lcom/ido/ble/protocol/model/SportSubItemParaSort;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 52
    iget-object v0, p2, Lcom/ido/ble/protocol/model/SportSubItemParaSort;->items:Ljava/util/List;

    .line 53
    :cond_2
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->onSuccess:Lkotlin/jvm/functions/Function1;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 54
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->onFailed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public final query(I)V
    .locals 4

    .line 26
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->registered:Z

    if-nez v0, :cond_0

    .line 27
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->registered:Z

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportSubItemParaSortQueryHelper query motionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 31
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->querySportSubItemParaSort(I)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->registered:Z

    if-eqz v0, :cond_0

    .line 36
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->registered:Z

    :cond_0
    return-void
.end method

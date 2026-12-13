.class public final Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1;
.super Ljava/lang/Object;
.source "StartSportPrepareFragment.kt"

# interfaces
.implements Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1",
        "Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;",
        "onGrantedResult",
        "",
        "granted",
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
.field final synthetic $runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1;->$runnable:Ljava/lang/Runnable;

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGrantedResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 333
    const-string/jumbo p1, "\u7528\u6237\u540c\u610f"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u7528\u6237\u62d2\u7edd"

    :goto_0
    const-string/jumbo v0, "\u5173\u95ed\u7535\u6c60\u4f18\u5316"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 331
    const-string v0, "StartSportPrepareFragment"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1;->$runnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 336
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1;->$runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;
.super Ljava/lang/Object;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadBatteryLog2Server(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1",
        "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2269
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadBatteryLog2Server\uff0conFailed\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BATTERY_LOG"

    invoke-static {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$saveDeviceLog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 2256
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadBatteryLog2Server\uff0conSuccess\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BATTERY_LOG"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$saveDeviceLog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2260
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveBatteryLogTimestamp(J)V

    .line 2261
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2263
    const-string v0, "uploadBatteryLog2Server\uff0conSuccess\uff0cstart clear device battery log"

    .line 2261
    invoke-static {p1, v2, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$saveDeviceLog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 2265
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$clearDeviceLog(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2254
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadBatteryLog2Server$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method

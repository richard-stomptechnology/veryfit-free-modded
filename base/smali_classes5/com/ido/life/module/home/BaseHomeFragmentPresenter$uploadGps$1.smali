.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;
.super Ljava/lang/Object;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->uploadGps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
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

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 4289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 4298
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gps\u6570\u636e\u4e0a\u62a5\u5931\u8d25--message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    .line 4291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4292
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMRealTimeLocationDeviceList$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4294
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gps\u6570\u636e\u4e0a\u62a5\u7ed3\u679c--t="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4289
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$uploadGps$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method

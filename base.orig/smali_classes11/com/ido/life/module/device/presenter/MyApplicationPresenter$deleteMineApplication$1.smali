.class public final Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;
.super Ljava/lang/Object;
.source "MyApplicationPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->deleteMineApplication(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    const-string p2, "deleteMineApplication failed"

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$logP(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    const-string v0, "deleteMineApplication success"

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$logP(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$deleteMineApplication$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method

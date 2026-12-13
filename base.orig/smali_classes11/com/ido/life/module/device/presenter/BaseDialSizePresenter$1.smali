.class Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$1;
.super Landroid/os/Handler;
.source "BaseDialSizePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;Landroid/os/Looper;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 99
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 100
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    const/4 v0, 0x0

    const-string/jumbo v1, "time out"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onDeviceDiskDefragResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

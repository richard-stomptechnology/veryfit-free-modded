.class Lcom/ido/life/module/main/MainPresenter$31;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->getGiveCouponPop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/bean/FaceStoreGiveBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 2373
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$31;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 2384
    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "\u4f18\u60e0\u5238\u5217\u8868\u8bf7\u6c42\u5931\u8d25code=$code----message=$message"

    invoke-static {v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 2385
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$31;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->access$1900(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2386
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$31;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->access$2000(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/main/MainView;->onGiveCouponResult(Lcom/ido/life/bean/FaceStoreGiveBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/FaceStoreGiveBean;)V
    .locals 3

    .line 2376
    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "-----\u4f18\u60e0\u5238\u5217\u8868\u8bf7\u6c42\u6210\u529f-------"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 2377
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$31;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$1700(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2378
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$31;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$1800(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/main/MainView;->onGiveCouponResult(Lcom/ido/life/bean/FaceStoreGiveBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2373
    check-cast p1, Lcom/ido/life/bean/FaceStoreGiveBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$31;->onSuccess(Lcom/ido/life/bean/FaceStoreGiveBean;)V

    return-void
.end method

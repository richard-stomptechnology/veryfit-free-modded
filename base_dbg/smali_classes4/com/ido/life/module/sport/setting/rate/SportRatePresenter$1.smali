.class Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;
.super Ljava/lang/Object;
.source "SportRatePresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 136
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_INTERVAL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->access$200(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 138
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->access$300(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    const v0, 0x7f1317c3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->showMessage(Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getHeartLimit()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 126
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_INTERVAL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->access$000(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->access$100(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    iget-object p2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-static {p2}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->-$$Nest$fgetmIsOpen(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateLimitEnable(Z)V

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;->this$0:Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->-$$Nest$fgetmIsOpen(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Z

    move-result p2

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->-$$Nest$msetRateDataToLocal(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;ZI)V

    :cond_1
    return-void
.end method

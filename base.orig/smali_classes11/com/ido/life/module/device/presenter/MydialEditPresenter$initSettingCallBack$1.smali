.class public final Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1;
.super Ljava/lang/Object;
.source "MydialEditPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MydialEditPresenter;->initSettingCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "type",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "p1",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 224
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->access$getView(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Lcom/ido/life/module/device/view/IMyDialView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IMyDialView;->onDialOrder(Z)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 214
    :cond_0
    sget-object p2, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->access$getView(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Lcom/ido/life/module/device/view/IMyDialView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IMyDialView;->onDialOrder(Z)V

    :cond_1
    return-void
.end method

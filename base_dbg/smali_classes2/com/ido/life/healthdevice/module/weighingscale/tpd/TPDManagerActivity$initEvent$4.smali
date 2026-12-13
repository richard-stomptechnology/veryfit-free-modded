.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;
.super Lcom/ido/life/base/BaseTextWatcher;
.source "TPDManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4",
        "Lcom/ido/life/base/BaseTextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    .line 86
    invoke-direct {p0}, Lcom/ido/life/base/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseTextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->access$getMPresenter$p$s-1829461132(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 91
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 92
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-static {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->access$getMPresenter$p$s-1829461132(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_4
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4$afterTextChanged$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4$afterTextChanged$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method

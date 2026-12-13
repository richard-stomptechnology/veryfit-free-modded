.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;
.super Lcom/ido/life/base/BaseTextWatcher;
.source "LFDeviceManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->initViews()V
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
        "com/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseTextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 65
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 66
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;

    move-object v2, v1

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1$afterTextChanged$1;

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1$afterTextChanged$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_2
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceListKeywords()V

    :cond_3
    return-void
.end method

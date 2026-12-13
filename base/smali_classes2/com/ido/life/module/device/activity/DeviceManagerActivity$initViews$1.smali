.class public final Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;
.super Lcom/ido/life/base/BaseTextWatcher;
.source "DeviceManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceManagerActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceManagerActivity$initViews$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    .line 242
    invoke-direct {p0}, Lcom/ido/life/base/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseTextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 246
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 247
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 248
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1$afterTextChanged$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1$afterTextChanged$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

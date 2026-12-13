.class public final Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;
.super Ljava/lang/Object;
.source "RemindAddActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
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
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMTitleBar$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->tvTitleLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    .line 259
    invoke-static {v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    const-string v3, "etTitleDes"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 261
    iget-object v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMAX_LENGTH_DES$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I

    move-result v3

    .line 262
    move-object v4, p0

    check-cast v4, Landroid/text/TextWatcher;

    .line 258
    invoke-static {v1, v2, p1, v3, v4}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$handlerEdittextContent(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I

    move-result p1

    .line 263
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMAX_LENGTH_DES$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I

    move-result v2

    .line 257
    invoke-static {v1, p1, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getInputTextNum(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;II)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setTitle(Ljava/lang/String;)V

    .line 266
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->verify()V

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

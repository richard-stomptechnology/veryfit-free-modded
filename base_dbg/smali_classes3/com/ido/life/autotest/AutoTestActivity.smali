.class public final Lcom/ido/life/autotest/AutoTestActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AutoTestActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAutoTestBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/autotest/AutoTestActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAutoTestBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "initViews",
        "",
        "getLayoutResId",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01bd

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1bf4

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 38
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string/jumbo v1, "\u8bbe\u5907\u672a\u8fde\u63a5\uff01"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/autotest/AutoTestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAutoTestBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAutoTestBinding;->etAutoTest:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 43
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 44
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string/jumbo v1, "\u8f93\u5165\u7684\u547d\u4ee4\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 48
    :cond_4
    :try_start_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->sendCustomBytesDataToDevice(Ljava/lang/String;)V

    .line 49
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string/jumbo v1, "\u547d\u4ee4\u53d1\u9001\u6210\u529f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string/jumbo v1, "\u547d\u4ee4\u53d1\u9001\u5931\u8d25"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0036

    return v0
.end method

.method public initViews()V
    .locals 2

    .line 23
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/autotest/AutoTestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAutoTestBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAutoTestBinding;->btnAutoTest:Landroid/widget/Button;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/autotest/AutoTestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAutoTestBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAutoTestBinding;->widgetTitleBarJump:Lcom/ido/life/databinding/WidgetTitleBarJumpBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarJumpBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/autotest/AutoTestActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAutoTestBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAutoTestBinding;->widgetTitleBarJump:Lcom/ido/life/databinding/WidgetTitleBarJumpBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarJumpBinding;->titleText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "\u81ea\u52a8\u5316\u6d4b\u8bd5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

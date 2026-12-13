.class public final Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->setCompleteView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $description:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->$description:Ljava/lang/String;

    .line 887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 894
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 895
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getLineCount()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v2, 0x4

    if-le v0, v2, :cond_8

    .line 899
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f131606

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 900
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    const/4 v5, 0x1

    move v6, v1

    :goto_3
    if-ge v5, v0, :cond_4

    .line 902
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v7}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v1

    :goto_4
    sub-int v4, v7, v4

    .line 903
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_3

    .line 906
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v1

    .line 909
    :goto_5
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->$description:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    div-int/2addr v6, v4

    add-int/2addr v0, v6

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 910
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 911
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMaxLines(I)V

    .line 912
    :cond_7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 913
    new-instance v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->$description:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1$onGlobalLayout$clickSpan$1;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/String;)V

    .line 926
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x3

    .line 927
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x11

    .line 924
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 930
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 932
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 933
    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 932
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_6

    .line 937
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 938
    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 937
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    :goto_6
    return-void
.end method

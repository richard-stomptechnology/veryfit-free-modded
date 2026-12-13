.class public final Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;
.super Ljava/lang/Object;
.source "NotificationPermissionTipsDialog.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->switchUI()V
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
        "com/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1",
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
.field final synthetic this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 135
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    .line 136
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 137
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 138
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 139
    iget-object v1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBitmapResId$p(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)I

    move-result v2

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 140
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 141
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 143
    iget-object v2, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->ivGuide:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 145
    iget-object v5, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v5}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v6}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->layGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const/4 v7, 0x2

    mul-int/2addr v7, v6

    sub-int/2addr v5, v7

    .line 144
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v2, :cond_4

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 149
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 150
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 148
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$resolveMaxDialogHeight(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v2, :cond_5

    .line 152
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-le v5, v0, :cond_6

    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v5, v5

    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v6, v0

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 155
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    :cond_6
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->ivGuide:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_3
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 163
    iget-object v5, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v5}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    .line 165
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :cond_a
    move v5, v4

    :goto_4
    int-to-float v5, v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 164
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_b
    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    .line 167
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_c
    move v5, v4

    :goto_5
    int-to-float v5, v5

    const v6, 0x3e5c28f6    # 0.215f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 166
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    :cond_d
    if-eqz v3, :cond_f

    if-eqz v2, :cond_e

    .line 169
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_6

    :cond_e
    move v5, v4

    :goto_6
    int-to-float v5, v5

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 168
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_f
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    .line 171
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    int-to-float v2, v4

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 170
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 172
    :cond_11
    iget-object v1, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_12

    .line 173
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 172
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    :cond_12
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getMBinding(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_13

    .line 175
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 174
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    :cond_13
    iget-object v0, p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$switchUI$1;->this$0:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$applyDialogMaxHeight(Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)V

    :cond_14
    return-void
.end method

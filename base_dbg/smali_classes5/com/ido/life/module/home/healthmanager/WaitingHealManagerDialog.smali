.class public Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "WaitingHealManagerDialog.java"

# interfaces
.implements Lcom/ido/common/base/BaseDialogFragment$OnDismissionListener;
.implements Lcom/ido/common/base/BaseDialogFragment$OnShowingListener;


# static fields
.field private static final INTENT_EXTRA_CANCELABLE:Ljava/lang/String; = "intent_extra_cancelable"

.field private static final INTENT_EXTRA_MESSAGE:Ljava/lang/String; = "intent_extra_message"

.field private static final TAG:Ljava/lang/String; = "WaitingHealManagerDialog"

.field private static sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;


# instance fields
.field private animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mIsBackToActivity:Z

.field private mProgressBar:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$gOVk0IHnIJEpnpFZDbOkj6434Qk(Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->lambda$backToActivity$0(ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mIsBackToActivity:Z

    return-void
.end method

.method private backToActivity(Landroidx/appcompat/app/AppCompatDialog;Z)V
    .locals 1

    .line 127
    new-instance v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;Z)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public static hideDialog()V
    .locals 1

    .line 203
    sget-object v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    sget-object v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public static hideDialogDelay(J)V
    .locals 2

    .line 209
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static isShowing()Z
    .locals 1

    .line 213
    sget-object v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    if-eqz v0, :cond_0

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    .line 215
    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$backToActivity$0(ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    const/4 p4, 0x1

    if-ne p3, p2, :cond_1

    .line 129
    iget-boolean p2, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mIsBackToActivity:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    xor-int/2addr p1, p4

    return p1

    :cond_1
    return p4
.end method

.method public static newInstance()Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;
    .locals 1

    const/4 v0, 0x1

    .line 51
    invoke-static {p0, v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;Z)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;
    .locals 3

    .line 55
    new-instance v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-direct {v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;-><init>()V

    .line 56
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 57
    const-string v2, "intent_extra_cancelable"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 59
    const-string p1, "intent_extra_message"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static showDialog(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 169
    invoke-static {p0, v0, v1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method

.method public static showDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 173
    invoke-static {p0, v0, p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method

.method private static showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 1

    .line 192
    invoke-static {}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 193
    invoke-static {p2}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    move-result-object p2

    sput-object p2, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    .line 194
    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->setCancelable(Z)V

    .line 195
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    .line 196
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 197
    sget-object p1, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    sget-object p1, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public static showDialogBack(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 182
    invoke-static {p0, v1, v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 183
    sget-object p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->setBackToActivity(Z)V

    return-void
.end method

.method public static showDialogBack(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 187
    invoke-static {p0, v0, p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 188
    sget-object p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->sWaitingDialog:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->setBackToActivity(Z)V

    return-void
.end method

.method public static showDialogUncancel(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 156
    invoke-static {p0, v0, v1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method

.method public static showDialogUncancel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 160
    invoke-static {p0, v0, p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 79
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 80
    const-string v2, "intent_extra_message"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    const-string v2, "intent_extra_cancelable"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 83
    :goto_0
    new-instance v2, Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f1403c5

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f0d044e

    .line 84
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    .line 85
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "#66FFFFFF"

    goto :goto_1

    :cond_1
    const-string v3, "#66000000"

    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const v4, 0x7f0a269e

    .line 86
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1638

    .line 87
    invoke-virtual {v2, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a1551

    .line 88
    invoke-virtual {v2, v6}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mProgressBar:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    .line 90
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    if-eqz v5, :cond_4

    .line 95
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mProgressBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v4, 0x7f080091

    .line 98
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mProgressBar:Landroid/widget/ImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mProgressBar:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 102
    :cond_5
    invoke-virtual {p0, p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->addShowListener(Lcom/ido/common/base/BaseDialogFragment$OnShowingListener;)V

    .line 103
    invoke-virtual {p0, p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->addDismissListener(Lcom/ido/common/base/BaseDialogFragment$OnDismissionListener;)V

    .line 104
    new-instance v0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$1;-><init>(Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatDialog;->setCanceledOnTouchOutside(Z)V

    .line 111
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->setBackToActivity(Z)V

    .line 112
    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->backToActivity(Landroidx/appcompat/app/AppCompatDialog;Z)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_6
    return-object v2
.end method

.method public onDismission()V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 67
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onResume()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/WindowUtil;->getWindowSize(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, -0x2

    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public onShowing()V
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    return-void
.end method

.method public setBackToActivity(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->mIsBackToActivity:Z

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x7f0a1656

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

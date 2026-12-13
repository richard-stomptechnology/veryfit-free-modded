.class public Lcom/ido/common/dialog/SettingDialog;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "SettingDialog.java"


# static fields
.field private static final INTENT_EXTRA_CANCELABLE:Ljava/lang/String; = "intent_extra_cancelable"

.field private static final INTENT_EXTRA_MESSAGE:Ljava/lang/String; = "intent_extra_message"

.field private static final TAG:Ljava/lang/String; = "WaitingDialog"

.field private static sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;


# instance fields
.field private mIsBackToActivity:Z


# direct methods
.method public static synthetic $r8$lambda$lVdkpQBUUaLK51hhsUQiS7TKLZg(Lcom/ido/common/dialog/SettingDialog;ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/common/dialog/SettingDialog;->lambda$backToActivity$0(ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/ido/common/dialog/SettingDialog;->mIsBackToActivity:Z

    return-void
.end method

.method private backToActivity(Landroidx/appcompat/app/AppCompatDialog;Z)V
    .locals 1

    .line 101
    new-instance v0, Lcom/ido/common/dialog/SettingDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/common/dialog/SettingDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/common/dialog/SettingDialog;Z)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public static hideDialog()V
    .locals 1

    .line 174
    sget-object v0, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/SettingDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 175
    sget-object v0, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    invoke-virtual {v0}, Lcom/ido/common/dialog/SettingDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public static hideDialogDelay(J)V
    .locals 2

    .line 180
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/ido/common/dialog/SettingDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/common/dialog/SettingDialog$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static isShowing()Z
    .locals 1

    .line 184
    sget-object v0, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    .line 186
    invoke-virtual {v0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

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

    .line 103
    iget-boolean p2, p0, Lcom/ido/common/dialog/SettingDialog;->mIsBackToActivity:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    xor-int/2addr p1, p4

    return p1

    :cond_1
    return p4
.end method

.method public static newInstance()Lcom/ido/common/dialog/SettingDialog;
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lcom/ido/common/dialog/SettingDialog;->newInstance(Ljava/lang/String;)Lcom/ido/common/dialog/SettingDialog;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/ido/common/dialog/SettingDialog;
    .locals 1

    const/4 v0, 0x1

    .line 42
    invoke-static {p0, v0}, Lcom/ido/common/dialog/SettingDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/common/dialog/SettingDialog;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;Z)Lcom/ido/common/dialog/SettingDialog;
    .locals 3

    .line 46
    new-instance v0, Lcom/ido/common/dialog/SettingDialog;

    invoke-direct {v0}, Lcom/ido/common/dialog/SettingDialog;-><init>()V

    .line 47
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v2, "intent_extra_cancelable"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 50
    const-string p1, "intent_extra_message"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/SettingDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static showDialog(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 143
    invoke-static {p0, v0, v1}, Lcom/ido/common/dialog/SettingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method

.method public static showDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 147
    invoke-static {p0, v0, p1}, Lcom/ido/common/dialog/SettingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method

.method private static showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 1

    .line 166
    invoke-static {}, Lcom/ido/common/dialog/SettingDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    invoke-static {p2}, Lcom/ido/common/dialog/SettingDialog;->newInstance(Ljava/lang/String;)Lcom/ido/common/dialog/SettingDialog;

    move-result-object p2

    sput-object p2, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    .line 168
    invoke-virtual {p2, p1}, Lcom/ido/common/dialog/SettingDialog;->setCancelable(Z)V

    .line 169
    sget-object p1, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/common/dialog/SettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public static showDialogBack(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 156
    invoke-static {p0, v1, v0}, Lcom/ido/common/dialog/SettingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 157
    sget-object p0, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    invoke-virtual {p0, v1}, Lcom/ido/common/dialog/SettingDialog;->setBackToActivity(Z)V

    return-void
.end method

.method public static showDialogBack(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 161
    invoke-static {p0, v0, p1}, Lcom/ido/common/dialog/SettingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 162
    sget-object p0, Lcom/ido/common/dialog/SettingDialog;->sWaitingDialog:Lcom/ido/common/dialog/SettingDialog;

    invoke-virtual {p0, v0}, Lcom/ido/common/dialog/SettingDialog;->setBackToActivity(Z)V

    return-void
.end method

.method public static showDialogUncancel(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 130
    invoke-static {p0, v0, v1}, Lcom/ido/common/dialog/SettingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method

.method public static showDialogUncancel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-static {p0, v0, p1}, Lcom/ido/common/dialog/SettingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 68
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 71
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 72
    const-string v2, "intent_extra_message"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    const-string v2, "intent_extra_cancelable"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 75
    :goto_0
    new-instance v2, Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lcom/ido/common/R$style;->TransparentStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    .line 76
    sget v3, Lcom/ido/common/R$layout;->dialog_setting:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    .line 77
    sget v3, Lcom/ido/common/R$id;->waiting_tv:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 78
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_2

    .line 80
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    :cond_2
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatDialog;->setCanceledOnTouchOutside(Z)V

    .line 85
    invoke-virtual {p0, p1}, Lcom/ido/common/dialog/SettingDialog;->setBackToActivity(Z)V

    .line 86
    invoke-direct {p0, v2, p1}, Lcom/ido/common/dialog/SettingDialog;->backToActivity(Landroidx/appcompat/app/AppCompatDialog;Z)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    return-object v2
.end method

.method public onResume()V
    .locals 3

    .line 58
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onResume()V

    .line 59
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/WindowUtil;->getWindowSize(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, -0x1

    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public setBackToActivity(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lcom/ido/common/dialog/SettingDialog;->mIsBackToActivity:Z

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 190
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0}, Lcom/ido/common/dialog/SettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    sget v1, Lcom/ido/common/R$id;->rlLayout:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.class public Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;
.super Landroid/app/DialogFragment;
.source "VFBaseDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnDismissionListener;,
        Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnShowingListener;
    }
.end annotation


# instance fields
.field private mLanguage:Ljava/lang/String;

.field private mOnDismissListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnDismissionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnShowingListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnShowingListener;",
            ">;"
        }
    .end annotation
.end field

.field protected tvSubtitle:Landroid/widget/TextView;

.field protected tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private initThemeColor()V
    .locals 2

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvSubtitle:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 133
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvSubtitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static isMainThread()Z
    .locals 2

    .line 377
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public addDismissListener(Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnDismissionListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 310
    :cond_0
    invoke-static {}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 313
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    .line 314
    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 315
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 311
    :cond_3
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "addDismissListener call must in main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addShowListener(Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnShowingListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-static {}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 333
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    .line 334
    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 335
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 331
    :cond_3
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "addDismissListener call must in main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearListener()V
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    invoke-super {p0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    invoke-super {p0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected getFragmentTag()Ljava/lang/String;
    .locals 1

    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getLanguage()Ljava/lang/String;
    .locals 1

    .line 294
    const-string v0, "region"

    invoke-static {v0}, Lcom/ido/common/env/LanguagePreference;->getInstance(Ljava/lang/String;)Lcom/ido/common/env/LanguagePreference;

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/env/LanguagePreference;->getLanguageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageText(I)Ljava/lang/String;
    .locals 0

    .line 73
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs getLanguageText(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 80
    invoke-static {p1, p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method getLayoutResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMainButtonBgColor()I
    .locals 1

    .line 100
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    iget v0, v0, Lcom/ido/common/theme/AppThemeColorUtils;->mainDialogButtonBgColor:I

    return v0
.end method

.method public getMainButtonTextColor()I
    .locals 1

    .line 108
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    iget v0, v0, Lcom/ido/common/theme/AppThemeColorUtils;->mainDialogButtonTextColor:I

    return v0
.end method

.method protected getMargin()I
    .locals 1

    const v0, 0x7f0707fb

    .line 66
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    return v0
.end method

.method getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected initTitle(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1d16

    .line 143
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a1d07

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvSubtitle:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 158
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 159
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public isDialogShowing()Z
    .locals 1

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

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

.method protected notifyDismiss()V
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 350
    :goto_0
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 351
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnDismissionListener;

    if-eqz v1, :cond_1

    .line 353
    invoke-interface {v1}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnDismissionListener;->onDismission()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected notifyShow()V
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 360
    :goto_0
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 361
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnShowingListener;

    if-eqz v1, :cond_1

    .line 363
    invoke-interface {v1}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnShowingListener;->onShowing()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 180
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mLanguage:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    goto :goto_0

    .line 303
    :cond_0
    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mLanguage:Ljava/lang/String;

    .line 304
    invoke-static {p1, v0}, Lcom/ido/common/utils/LanguageUtil;->updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getLayoutResId()I

    move-result v0

    if-nez v0, :cond_0

    .line 89
    invoke-super {p0, p1, p2, p3}, Landroid/app/DialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 186
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->notifyDismiss()V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->clearListener()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 193
    invoke-super {p0}, Landroid/app/DialogFragment;->onResume()V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->notifyShow()V

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 117
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getWindowAnimations()I

    move-result v0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 122
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 123
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->initTitle(Landroid/view/View;)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->initData()V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->onThemeChange()V

    .line 126
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 127
    invoke-direct {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->initThemeColor()V

    return-void
.end method

.method public removeDismissListener(Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnDismissionListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 321
    :cond_0
    invoke-static {}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 324
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 325
    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnDismissListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    .line 322
    :cond_3
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "addDismissListener call must in main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeShowListener(Lcom/ido/life/flutter/dialog/VFBaseDialogFragment$OnShowingListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 341
    :cond_0
    invoke-static {}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 344
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 345
    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->mOnShowingListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    .line 342
    :cond_3
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "addDismissListener call must in main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvSubtitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/app/FragmentManager;)V
    .locals 2

    .line 211
    :try_start_0
    invoke-virtual {p1}, Landroid/app/FragmentManager;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 219
    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    .line 220
    invoke-super {p0, p1, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 223
    :cond_1
    invoke-super {p0, p1, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 226
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public showAllowingStateLoss(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 253
    :try_start_0
    const-class v1, Landroid/app/DialogFragment;

    const-string v2, "mDismissed"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x0

    .line 255
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 259
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 262
    :goto_0
    :try_start_1
    const-class v1, Landroid/app/DialogFragment;

    const-string v2, "mShownByMe"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 270
    :goto_1
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 271
    invoke-virtual {p1, p0, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 272
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public showPressure(Landroid/app/FragmentManager;)V
    .locals 1

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    .line 241
    invoke-super {p0, p1, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

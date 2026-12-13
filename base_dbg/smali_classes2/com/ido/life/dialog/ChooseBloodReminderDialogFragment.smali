.class public final Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ChooseBloodReminderDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$Companion;,
        Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogChooseLowBloodBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\u0006H\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogChooseLowBloodBinding;",
        "<init>",
        "()V",
        "mValue",
        "",
        "mTvOxygen",
        "Lcom/ido/common/widget/textview/MediumTextView;",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initView",
        "setOnItemSelectedListener",
        "onChooseListener",
        "Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;",
        "clickAction",
        "mOnItemSelectedListener",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "OnItemSelectedListener",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$Companion;

.field private static final REMINDER_VALUE:Ljava/lang/String; = "REMINDER_VALUE"


# instance fields
.field private mOnItemSelectedListener:Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;

.field private mTvOxygen:Lcom/ido/common/widget/textview/MediumTextView;

.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->Companion:Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMTvOxygen$p(Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;)Lcom/ido/common/widget/textview/MediumTextView;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mTvOxygen:Lcom/ido/common/widget/textview/MediumTextView;

    return-object p0
.end method

.method public static final synthetic access$getMValue$p(Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mValue:I

    return p0
.end method

.method public static final synthetic access$setMValue$p(Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mValue:I

    return-void
.end method

.method private final initView()V
    .locals 5

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a1621

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f0a1622

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 52
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x7f0a19b0

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatSeekBar;

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 53
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v1, 0x7f0a217e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/common/widget/textview/MediumTextView;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mTvOxygen:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_4

    .line 54
    const-string v1, "90"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 55
    const-string v0, "75"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v3, :cond_6

    const/16 v0, 0xf

    .line 56
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    :cond_6
    if-eqz v3, :cond_7

    .line 58
    iget v0, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mValue:I

    add-int/lit8 v0, v0, -0x4b

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 59
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mTvOxygen:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 60
    new-instance v0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$initView$1;-><init>(Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;)V

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-ne p1, v0, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->dismiss()V

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getId()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->dismiss()V

    .line 89
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 90
    iget v0, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mValue:I

    invoke-interface {p1, v0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;->onItemSelected(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0357

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    const-string v1, "REMINDER_VALUE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mValue:I

    .line 32
    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->initView()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseLowBloodBinding;->appWidgetPickTitleBar:Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/AppWidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 108
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/ChooseBloodReminderDialogFragment$OnItemSelectedListener;

    return-void
.end method

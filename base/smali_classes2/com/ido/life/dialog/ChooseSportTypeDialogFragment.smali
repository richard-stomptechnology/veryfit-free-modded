.class public Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "ChooseSportTypeDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogChooseSportBinding;",
        ">;"
    }
.end annotation


# static fields
.field private static final CHOOSE_CANCEL:Ljava/lang/String; = "choosecancel"

.field public static final CHOOSE_CANCEL_NONE:I = -0x1

.field private static final CHOOSE_INDEX:Ljava/lang/String; = "choose_index"

.field private static final CHOOSE_LIST:Ljava/lang/String; = "chooselist"


# instance fields
.field index:I

.field mChooseContentFl:Landroid/widget/RadioGroup;

.field mLastCheckedRb:Landroid/widget/RadioButton;

.field private mOnChooseListener:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;


# direct methods
.method public static synthetic $r8$lambda$QYjtdBzqAclDcAC5Ww05wy5pvpk(Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->lambda$createChooseView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    const/16 v0, -0x64

    .line 50
    iput v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->index:I

    return-void
.end method

.method private cancel()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 106
    invoke-interface {v0, v1}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;->choose(I)V

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->dismiss()V

    return-void
.end method

.method private createChooseView(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/sportrecord/model/SportScreenType;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 122
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 123
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 124
    new-instance v2, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 125
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42480000    # 50.0f

    .line 127
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 129
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x2

    const/high16 v4, 0x41700000    # 15.0f

    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/widget/RadioButton;->setTextSize(IF)V

    const v3, 0x7f0600b3

    .line 131
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setTextColor(I)V

    const/4 v3, 0x1

    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setLayoutDirection(I)V

    const v4, 0x7f080a34

    .line 133
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x13

    .line 134
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setGravity(I)V

    .line 135
    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setBackgroundColor(I)V

    .line 136
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/sportrecord/model/SportScreenType;

    invoke-virtual {v4}, Lcom/ido/life/module/user/sportrecord/model/SportScreenType;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    if-ne p2, v1, :cond_0

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 139
    iput-object v2, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mLastCheckedRb:Landroid/widget/RadioButton;

    .line 141
    :cond_0
    iget-object v3, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mChooseContentFl:Landroid/widget/RadioGroup;

    invoke-virtual {v3, v2}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 143
    new-instance v3, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$1;-><init>(Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;ILandroid/widget/RadioButton;)V

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a2167

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/sportrecord/model/SportScreenType;",
            ">;I)V"
        }
    .end annotation

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mChooseContentFl:Landroid/widget/RadioGroup;

    .line 101
    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->createChooseView(Ljava/util/List;I)V

    return-void
.end method

.method private synthetic lambda$createChooseView$0(Landroid/view/View;)V
    .locals 1

    .line 156
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;

    if-eqz p1, :cond_0

    .line 157
    iget v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->index:I

    invoke-interface {p1, v0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;->choose(I)V

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->dismiss()V

    return-void
.end method

.method public static newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/user/sportrecord/model/SportScreenType;",
            ">;I)",
            "Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;-><init>()V

    .line 61
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    const-string v2, "chooselist"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    const-string p0, "choose_index"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x1

    const p1, 0x7f140004

    .line 66
    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->setStyle(II)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d035a

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 78
    const-string v1, "chooselist"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 80
    const-string v2, "choose_index"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->index:I

    .line 81
    invoke-direct {p0, v1, v0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->initView(Ljava/util/List;I)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 91
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 92
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 184
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 185
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public setOnChooseListener(Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseSportTypeDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSportTypeDialogFragment$OnChooseListener;

    return-void
.end method

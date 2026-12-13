.class public final Lcom/ido/life/dialog/ChooseSexNewDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ChooseSexNewDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseSexNewDialogFragment$Companion;,
        Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogChooseSexNewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u0006H\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseSexNewDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogChooseSexNewBinding;",
        "<init>",
        "()V",
        "mGender",
        "",
        "mOnChooseListener",
        "Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;",
        "getMOnChooseListener",
        "()Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;",
        "setMOnChooseListener",
        "(Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;)V",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "Companion",
        "OnChooseListener",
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
.field private static final CHOOSE_TYPE:Ljava/lang/String; = "select_type"

.field public static final Companion:Lcom/ido/life/dialog/ChooseSexNewDialogFragment$Companion;


# instance fields
.field private mGender:I

.field private mOnChooseListener:Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->Companion:Lcom/ido/life/dialog/ChooseSexNewDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0d59

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0daf

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    invoke-interface {p1, v0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;->choose(I)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 54
    :cond_2
    iput v2, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->imgMale:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->imgFemale:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    .line 60
    iput p1, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->imgMale:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->imgFemale:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0359

    return v0
.end method

.method public final getMOnChooseListener()Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;

    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "select_type"

    iget v2, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 32
    invoke-virtual {v1, v2, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 40
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->layMale:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->layFemale:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->tvConfirm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->imgMale:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    iget v2, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    if-ne v2, v1, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 47
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexNewBinding;->imgFemale:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    iget v2, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mGender:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    move v0, v1

    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_7
    return-void
.end method

.method public final setMOnChooseListener(Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseSexNewDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSexNewDialogFragment$OnChooseListener;

    return-void
.end method

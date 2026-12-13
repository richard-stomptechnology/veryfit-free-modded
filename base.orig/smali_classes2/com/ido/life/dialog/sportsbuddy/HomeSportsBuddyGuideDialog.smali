.class public final Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "HomeSportsBuddyGuideDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;,
        Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0012H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;",
        "<init>",
        "()V",
        "mIsShowHome",
        "",
        "mOnClickButtonListener",
        "Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;",
        "getMOnClickButtonListener",
        "()Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;",
        "setMOnClickButtonListener",
        "(Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;)V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "initListener",
        "clickAction",
        "v",
        "Companion",
        "OnClickButtonListener",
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
.field public static final Companion:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;


# instance fields
.field private mIsShowHome:Z

.field private mOnClickButtonListener:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->Companion:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mIsShowHome:Z

    return-void
.end method

.method public static final newInstant()Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->Companion:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$Companion;->newInstant()Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "#80FFFFFF"

    const/4 v1, 0x0

    const v2, 0x7f0602b5

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 83
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mOnClickButtonListener:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 84
    iget-boolean v0, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mIsShowHome:Z

    invoke-interface {p1, v0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;->onCompleteClick(Z)V

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->dismissAllowingStateLoss()V

    goto/16 :goto_0

    .line 75
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mOnClickButtonListener:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 76
    invoke-interface {p1}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;->onJumpClick()V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->dismissAllowingStateLoss()V

    goto/16 :goto_0

    .line 98
    :sswitch_2
    iput-boolean v1, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mIsShowHome:Z

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p1, :cond_3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvShowHome:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvUnShowHome:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_0

    :sswitch_3
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mIsShowHome:Z

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p1, :cond_5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvShowHome:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 94
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvUnShowHome:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_8
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0719 -> :sswitch_3
        0x7f0a071f -> :sswitch_2
        0x7f0a22cb -> :sswitch_1
        0x7f0a23b1 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03b4

    return v0
.end method

.method public final getMOnClickButtonListener()Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mOnClickButtonListener:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f0602b5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    const/16 v1, 0x16

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setCornerRadius(I)V

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderWidth(I)V

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderColor(I)V

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setCornerRadius(I)V

    .line 48
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setBorderWidth(I)V

    .line 50
    :cond_5
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->setHomeSportsBuddyGuideDialogShowState(Z)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvSkip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvSure:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setMOnClickButtonListener(Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog;->mOnClickButtonListener:Lcom/ido/life/dialog/sportsbuddy/HomeSportsBuddyGuideDialog$OnClickButtonListener;

    return-void
.end method

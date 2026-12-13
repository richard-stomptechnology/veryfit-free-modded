.class public final Lcom/ido/life/dialog/DialFunctionSetDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DialFunctionSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;,
        Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001e\u001a\u00020\u000bH\u0014J\u0010\u0010\u001f\u001a\u00020 2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0008\u0010!\u001a\u00020 H\u0014J\u0010\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020 H\u0002J\u0010\u0010&\u001a\u00020 2\u0006\u0010#\u001a\u00020$H\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/dialog/DialFunctionSetDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;",
        "<init>",
        "()V",
        "mListFunction",
        "",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
        "getMListFunction",
        "()Ljava/util/List;",
        "position",
        "",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "isSupportClose",
        "",
        "()Z",
        "setSupportClose",
        "(Z)V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;",
        "listener",
        "Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;",
        "current_function_select",
        "getCurrent_function_select",
        "()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
        "setCurrent_function_select",
        "(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;)V",
        "getLayoutResId",
        "setListener",
        "",
        "initData",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initItemDisplayStatus",
        "clickAction",
        "DailFunctionListener",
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
.field public static final Companion:Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;

.field private static final FUNCTION:Ljava/lang/String; = "function"

.field private static final ISSUPPORTCLOSE:Ljava/lang/String; = "issupportclose"

.field private static final POSITION:Ljava/lang/String; = "position"


# instance fields
.field private current_function_select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

.field private isSupportClose:Z

.field private listener:Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

.field private final mListFunction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation
.end field

.field private position:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/DialFunctionSetDialog;->Companion:Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mListFunction:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/ido/life/dialog/DialFunctionSetDialog;)Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->listener:Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/dialog/DialFunctionSetDialog;)Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    return-object p0
.end method

.method private final initItemDisplayStatus()V
    .locals 0

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 122
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->listener:Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    if-eqz p1, :cond_1

    .line 123
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->current_function_select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;->onConfirm()V

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 132
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->listener:Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;->onCancel()V

    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a05e3
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrent_function_select()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->current_function_select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0388

    return v0
.end method

.method public final getMListFunction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mListFunction:Ljava/util/List;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->position:I

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    const-string v1, "function"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 48
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mListFunction:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    const-string v1, "position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->position:I

    .line 51
    iget-object v2, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mListFunction:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    iput-object v1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->current_function_select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 53
    :cond_1
    :goto_0
    const-string v1, "issupportclose"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->isSupportClose:Z

    .line 55
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->isSupportClose:Z

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionClose:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->rtvFunctionCloseTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    :cond_5
    new-instance v0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 62
    iget-object v2, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mListFunction:Ljava/util/List;

    .line 63
    iget v3, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->position:I

    .line 64
    new-instance v4, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;

    invoke-direct {v4, p0}, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;-><init>(Lcom/ido/life/dialog/DialFunctionSetDialog;)V

    check-cast v4, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;

    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;)V

    iput-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->mAdapter:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 97
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 98
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v4, 0x41700000    # 15.0f

    .line 99
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 95
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 102
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 103
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 107
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->initItemDisplayStatus()V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionConfirm:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionClose:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final isSupportClose()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->isSupportClose:Z

    return v0
.end method

.method public final setCurrent_function_select(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->current_function_select:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    return-void
.end method

.method public final setListener(Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->listener:Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->position:I

    return-void
.end method

.method public final setSupportClose(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog;->isSupportClose:Z

    return-void
.end method

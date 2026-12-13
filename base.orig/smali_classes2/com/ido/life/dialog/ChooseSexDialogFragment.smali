.class public final Lcom/ido/life/dialog/ChooseSexDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "ChooseSexDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseSexDialogFragment$Companion;,
        Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\tH\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\tH\u0014J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u000e\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0005J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseSexDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "mType",
        "",
        "binding",
        "Lcom/ido/life/databinding/DialogChooseSexBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "initListener",
        "updateView",
        "setOnChooseListener",
        "onChooseListener",
        "Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;",
        "mOnChooseListener",
        "setChooseIndex",
        "type",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "OnChooseListener",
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
.field private static final CHOOSE_TYPE:Ljava/lang/String; = "select_type"

.field public static final Companion:Lcom/ido/life/dialog/ChooseSexDialogFragment$Companion;

.field public static final FEMALE:I = 0x2

.field public static final MALE:I = 0x1


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

.field private mOnChooseListener:Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$XF1Nnuog6SjYbank9XT8T5jomQo(Lcom/ido/life/dialog/ChooseSexDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->initListener$lambda$0(Lcom/ido/life/dialog/ChooseSexDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseSexDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseSexDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->Companion:Lcom/ido/life/dialog/ChooseSexDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mType:I

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/ChooseSexDialogFragment;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 66
    :goto_0
    iput p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mType:I

    .line 71
    iget-object p0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;->choose(I)V

    :cond_1
    return-void
.end method

.method private final updateView()V
    .locals 4

    .line 76
    iget v0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mType:I

    const/4 v1, 0x0

    const-string v2, "binding"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 77
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/DialogChooseSexBinding;->wheelSex:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_2

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/ido/life/databinding/DialogChooseSexBinding;->wheelSex:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0358

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "select_type"

    iget v2, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mType:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mType:I

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexBinding;->wheelSex:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v0, Lcom/ido/life/dialog/ChooseSexDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ChooseSexDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 47
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 48
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexBinding;->wheelSex:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseSexBinding;->wheelSex:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f1314ec

    .line 54
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13158c

    .line 55
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/DialogChooseSexBinding;->wheelSex:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 58
    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->updateView()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 118
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0358

    const/4 v0, 0x0

    .line 29
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogChooseSexBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseSexBinding;

    if-nez p1, :cond_0

    .line 30
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogChooseSexBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final setChooseIndex(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mType:I

    .line 108
    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseSexDialogFragment;->updateView()V

    return-void
.end method

.method public final setOnChooseListener(Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseSexDialogFragment;->mOnChooseListener:Lcom/ido/life/dialog/ChooseSexDialogFragment$OnChooseListener;

    return-void
.end method

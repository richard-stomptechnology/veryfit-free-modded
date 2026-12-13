.class public final Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "WalkStepSetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;,
        Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u000fH\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;",
        "<init>",
        "()V",
        "mValueList",
        "",
        "",
        "mListener",
        "Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;",
        "getMListener",
        "()Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;",
        "setMListener",
        "(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "getGoalStepItems",
        "ConfirmListener",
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
.field public static final Companion:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;


# instance fields
.field private mListener:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;

.field private final mValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YYMM3hcfGOAu19pSCK-tc6JK_yg(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->initUI$lambda$0(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mValueList:Ljava/util/List;

    return-void
.end method

.method private final getGoalStepItems()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mValueList:Ljava/util/List;

    mul-int/lit8 v2, v0, 0x19

    add-int/lit8 v2, v2, 0x4b

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final getInstance(I)Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;->getInstance(I)Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;Landroid/view/View;)V
    .locals 2

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mListener:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mValueList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;->wheelView:Lcom/ido/life/customview/CustomWheelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomWheelView;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;->actionSuccess(Ljava/lang/String;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0450

    return v0
.end method

.method public final getMListener()Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mListener:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;

    return-object v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070541

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 35
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 43
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getGoalStepItems()V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;->wheelView:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomWheelView;->setCyclic(Z)V

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;->wheelView:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomWheelView;->setTextColorCenter(I)V

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;->wheelView:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mValueList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomWheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mValueList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;->wheelView:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomWheelView;->setCurrentItem(I)V

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWalkStepSetLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 26
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->setStyle(II)V

    return-void
.end method

.method public final setMListener(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->mListener:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;

    return-void
.end method

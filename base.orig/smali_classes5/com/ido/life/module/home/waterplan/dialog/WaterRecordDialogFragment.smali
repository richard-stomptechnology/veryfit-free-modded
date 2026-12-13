.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "WaterRecordDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/waterplan/view/IWaterRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;,
        Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;",
        ">;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterRecordView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000201B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001a\u001a\u00020\tH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0014J\u0012\u0010\u001e\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u000e\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#J\u0012\u0010$\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020 H\u0016J\u0010\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\tH\u0002J\u0008\u0010*\u001a\u00020\u001cH\u0002J\u0008\u0010+\u001a\u00020\u001cH\u0016J\u0018\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0012H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterRecordView;",
        "<init>",
        "()V",
        "mPresenter",
        "Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;",
        "mCurrentCupType",
        "",
        "mUnSelectIcon",
        "mSelectIcon",
        "mBgUnSelect",
        "mTvUnSelect",
        "mTvSelect",
        "mTimeMillis",
        "",
        "mSelectDate",
        "",
        "mStartDateArray",
        "onSureClickListener",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;",
        "getOnSureClickListener",
        "()Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;",
        "setOnSureClickListener",
        "(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;)V",
        "getLayoutResId",
        "onThemeChange",
        "",
        "initData",
        "initListener",
        "view",
        "Landroid/view/View;",
        "addUnderline",
        "text",
        "",
        "initUI",
        "showToast",
        "clickAction",
        "v",
        "changeViewData",
        "type",
        "showDefaultView",
        "onDestroy",
        "onCheckResult",
        "isExist",
        "",
        "value",
        "Companion",
        "OnSureClickListener",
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
.field public static final Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;

.field public static final DEFAULT_UN_SELECT:I = 0x0

.field public static final KEY_CUP_CAPACITY:Ljava/lang/String; = "cupCapacity"

.field public static final SELECT_CUP_ONE:I = 0x1

.field public static final SELECT_CUP_TWO:I = 0x2

.field public static final SELECT_CUSTOM:I = 0x3


# instance fields
.field private mBgUnSelect:I

.field private mCurrentCupType:I

.field private final mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

.field private mSelectDate:[I

.field private mSelectIcon:I

.field private mStartDateArray:[I

.field private mTimeMillis:J

.field private mTvSelect:I

.field private mTvUnSelect:I

.field private mUnSelectIcon:I

.field private onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 43
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    const v0, 0x7f1000b8

    .line 53
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mUnSelectIcon:I

    const v0, 0x7f1000ba

    .line 58
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectIcon:I

    const v0, 0x7f080169

    .line 63
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mBgUnSelect:I

    const v0, 0x7f0600b3

    .line 68
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvUnSelect:I

    const v0, 0x7f0600f0

    .line 73
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    const/4 v0, 0x6

    .line 83
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectDate:[I

    .line 88
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mStartDateArray:[I

    return-void
.end method

.method public static final synthetic access$changeViewData(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->changeViewData(I)V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentCupType$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mCurrentCupType:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    return-object p0
.end method

.method public static final synthetic access$setMSelectDate$p(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;[I)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectDate:[I

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final changeViewData(I)V
    .locals 2

    .line 394
    iput p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mCurrentCupType:I

    .line 395
    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->showDefaultView()V

    const/4 v0, 0x1

    const v1, 0x7f080168

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 412
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x7f0600f0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageCheckCustomCup:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 405
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageCheckSelectCup:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 407
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 408
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 398
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageCheckSelectCup:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 400
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 401
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_0
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final showDefaultView()V
    .locals 3

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageCheckSelectCup:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mUnSelectIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 424
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageCheckCustomCup:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mUnSelectIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 425
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mBgUnSelect:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 426
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mBgUnSelect:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 427
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvUnSelect:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 428
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvUnSelect:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 429
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    const v1, 0x7f0601ef

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 430
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 0

    .line 285
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public final addUnderline(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    :cond_0
    or-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, " "

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 215
    :cond_2
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 217
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x21

    .line 216
    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 342
    :sswitch_0
    iget p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mCurrentCupType:I

    if-eq p1, v2, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 352
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 353
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 358
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    if-ne v2, p1, :cond_4

    const/16 p1, 0xa

    if-ge v1, p1, :cond_7

    const p1, 0x7f130470

    .line 360
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_4
    if-ge v1, v2, :cond_7

    const p1, 0x7f13087d

    .line 365
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 348
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 344
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 376
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;

    if-eqz p1, :cond_b

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->dismissAllowingStateLoss()V

    .line 378
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    if-ne v2, p1, :cond_8

    .line 379
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectDate:[I

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;->onResult(I[I)V

    goto :goto_2

    .line 382
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;

    if-eqz p1, :cond_b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->ozToMl(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectDate:[I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;->onResult(I[I)V

    goto :goto_2

    .line 291
    :sswitch_1
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDateByArray()[I

    move-result-object p1

    .line 292
    sget-object v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->Companion:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;

    const v1, 0x7f130471

    .line 293
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mStartDateArray:[I

    .line 295
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectDate:[I

    .line 292
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;->newInstance(Ljava/lang/String;[I[I[I)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    move-result-object p1

    .line 299
    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$clickAction$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    check-cast v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;

    .line 298
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMOnSelectChangeListener(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;)V

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_2

    .line 332
    :sswitch_2
    iget p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mCurrentCupType:I

    if-ne p1, v0, :cond_9

    move v0, v1

    :cond_9
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->changeViewData(I)V

    goto :goto_2

    .line 328
    :sswitch_3
    iget p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mCurrentCupType:I

    if-ne p1, v2, :cond_a

    goto :goto_1

    :cond_a
    move v1, v2

    :goto_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->changeViewData(I)V

    goto :goto_2

    .line 324
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->dismissAllowingStateLoss()V

    :cond_b
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f1 -> :sswitch_4
        0x7f0a10c8 -> :sswitch_3
        0x7f0a10c9 -> :sswitch_2
        0x7f0a1ede -> :sswitch_1
        0x7f0a23b1 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0455

    return v0
.end method

.method public final getOnSureClickListener()Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 9

    .line 115
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "250,330"

    if-eqz v0, :cond_1

    const-string v3, "cupCapacity"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 120
    :cond_1
    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const-string v2, ","

    aput-object v2, v4, v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 121
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 123
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v3

    if-ne v0, v3, :cond_6

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    const v2, 0x7f131a81

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    const v2, 0x7f131a80

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupOneUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCupTwoUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvCustomUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_b
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTimeMillis:J

    .line 140
    invoke-static {v2, v3, v1}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(JI)[I

    move-result-object v0

    const-string v1, "getDateArrayByTimestamp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectDate:[I

    .line 141
    iget-wide v2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTimeMillis:J

    const/4 v0, -0x3

    invoke-static {v2, v3, v0}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(JI)[I

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mStartDateArray:[I

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    iget-wide v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTimeMillis:J

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getDateByTimeStamp(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->showDefaultView()V

    .line 144
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->addUnderline(Ljava/lang/String;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 148
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->llCupOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->llCupTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageCheckCustomCup:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$initListener$1;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;)V

    check-cast v0, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    :cond_6
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 227
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 230
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 231
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 233
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 234
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 230
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 237
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 238
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 239
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCheckResult(Z[I)V
    .locals 0

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 439
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDestroy()V

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mPresenter:Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterRecordPresenter;->detachView()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 97
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10038d

    .line 98
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mUnSelectIcon:I

    const v0, 0x7f10038b

    .line 99
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mSelectIcon:I

    const v0, 0x7f08016a

    .line 100
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mBgUnSelect:I

    const v0, 0x7f06029f

    .line 101
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvUnSelect:I

    .line 102
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f0600f0

    .line 106
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->mTvSelect:I

    :cond_2
    :goto_0
    const v0, 0x7f100150

    .line 108
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogWaterRecordLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 111
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->showDefaultView()V

    return-void
.end method

.method public final setOnSureClickListener(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->onSureClickListener:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;

    return-void
.end method

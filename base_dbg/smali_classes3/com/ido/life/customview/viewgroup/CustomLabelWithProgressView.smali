.class public final Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;
.super Landroid/widget/FrameLayout;
.source "CustomLabelWithProgressView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0003J\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\rJ\u001a\u0010\u0017\u001a\u00020\u00122\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00120\u0011J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0008\u0010\u001a\u001a\u00020\u0012H\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attributes",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBinding",
        "Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;",
        "mCustomProgressDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "mStep",
        "",
        "mVolume",
        "mMaxValue",
        "mListener",
        "Lkotlin/Function1;",
        "",
        "initAttrs",
        "attrs",
        "setProgress",
        "progress",
        "setOnProgressChangeListener",
        "listener",
        "updateIndicatorPosition",
        "initView",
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


# instance fields
.field private mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

.field private mCustomProgressDrawable:Landroid/graphics/drawable/Drawable;

.field private mListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxValue:I

.field private mStep:I

.field private mVolume:I


# direct methods
.method public static synthetic $r8$lambda$E9ovf5ZONSSTc0CdS8wvJQo_HBI(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->updateIndicatorPosition$lambda$0(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xa

    .line 26
    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mStep:I

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getMStep$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mStep:I

    return p0
.end method

.method public static final synthetic access$getMVolume$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mVolume:I

    return p0
.end method

.method public static final synthetic access$setMVolume$p(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mVolume:I

    return-void
.end method

.method public static final synthetic access$updateIndicatorPosition(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->updateIndicatorPosition()V

    return-void
.end method

.method private final initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 36
    sget-object v0, Lcom/ido/life/R$styleable;->CustomLabelWithProgressView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 37
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 38
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/16 v3, 0xa

    .line 39
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mStep:I

    const/4 v2, 0x0

    const/16 v3, 0x64

    .line 40
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mMaxValue:I

    const/4 v2, 0x1

    .line 41
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mCustomProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d075f

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {p1, v3, v4, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvSubDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mCustomProgressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 66
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->updateIndicatorPosition()V

    .line 69
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mMaxValue:I

    iget v2, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mStep:I

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$initView$2;-><init>(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_2
    return-void
.end method

.method private final updateIndicatorPosition()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    new-instance v1, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final updateIndicatorPosition$lambda$0(Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;)V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    .line 60
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    int-to-float v0, v0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    const/high16 p0, 0x40a00000    # 5.0f

    invoke-static {p0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTranslationX(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mBinding:Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->mStep:I

    div-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

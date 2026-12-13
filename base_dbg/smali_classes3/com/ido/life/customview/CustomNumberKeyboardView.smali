.class public final Lcom/ido/life/customview/CustomNumberKeyboardView;
.super Landroid/widget/LinearLayout;
.source "CustomNumberKeyboardView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000cR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/customview/CustomNumberKeyboardView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mIndexNineValue",
        "",
        "mIndexTenValue",
        "onNumberClickListener",
        "Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;",
        "mBinding",
        "Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;",
        "initialize",
        "",
        "setOnNumberClickListener",
        "listener",
        "OnNumberClickListener",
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
.field private mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

.field private mIndexNineValue:Ljava/lang/String;

.field private mIndexTenValue:Ljava/lang/String;

.field private onNumberClickListener:Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# direct methods
.method public static synthetic $r8$lambda$gWY48eK0n45NdjWGq9sB9r_p010(Lcom/ido/life/customview/CustomNumberKeyboardView;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/CustomNumberKeyboardView;->initialize$lambda$0(Lcom/ido/life/customview/CustomNumberKeyboardView;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    const-string/jumbo p1, "\u00b7"

    iput-object p1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mIndexNineValue:Ljava/lang/String;

    .line 24
    const-string p1, "0"

    iput-object p1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mIndexTenValue:Ljava/lang/String;

    .line 34
    invoke-direct {p0, p2}, Lcom/ido/life/customview/CustomNumberKeyboardView;->initialize(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initialize(Landroid/util/AttributeSet;)V
    .locals 5

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomNumberKeyboardView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->CustomNumberKeyboardView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 40
    const-string/jumbo v1, "\u00b7"

    .line 39
    :cond_0
    iput-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mIndexNineValue:Ljava/lang/String;

    const/4 v1, 0x1

    .line 41
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 42
    const-string p1, "0"

    .line 41
    :cond_1
    iput-object p1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mIndexTenValue:Ljava/lang/String;

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomNumberKeyboardView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "layout_inflater"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/LayoutInflater;

    const v2, 0x7f0d0a2a

    .line 44
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {p1, v2, v3, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    iput-object p1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz p1, :cond_2

    .line 45
    iget-object p1, p1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btnDot:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mIndexNineValue:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn0:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mIndexTenValue:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/16 p1, 0xc

    .line 48
    new-array v2, p1, [Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    iget-object v3, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn0:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    aput-object v3, v2, v0

    .line 49
    iget-object v3, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn1:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    aput-object v3, v2, v1

    .line 50
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn2:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    const/4 v3, 0x2

    aput-object v1, v2, v3

    .line 51
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn3:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v2, v3

    .line 52
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn4:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_4

    :cond_8
    move-object v1, v4

    :goto_4
    const/4 v3, 0x4

    aput-object v1, v2, v3

    .line 53
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn5:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_5

    :cond_9
    move-object v1, v4

    :goto_5
    const/4 v3, 0x5

    aput-object v1, v2, v3

    .line 54
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn6:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_6

    :cond_a
    move-object v1, v4

    :goto_6
    const/4 v3, 0x6

    aput-object v1, v2, v3

    .line 55
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn7:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_7
    const/4 v3, 0x7

    aput-object v1, v2, v3

    .line 56
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn8:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_8

    :cond_c
    move-object v1, v4

    :goto_8
    const/16 v3, 0x8

    aput-object v1, v2, v3

    .line 57
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn9:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_9

    :cond_d
    move-object v1, v4

    :goto_9
    const/16 v3, 0x9

    aput-object v1, v2, v3

    .line 58
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btnDot:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    goto :goto_a

    :cond_e
    move-object v1, v4

    :goto_a
    const/16 v3, 0xa

    aput-object v1, v2, v3

    .line 59
    iget-object v1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->mBinding:Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btnDelete:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    :cond_f
    const/16 v1, 0xb

    aput-object v4, v2, v1

    :goto_b
    if-ge v0, p1, :cond_11

    .line 63
    aget-object v1, v2, v0

    if-eqz v1, :cond_10

    new-instance v3, Lcom/ido/life/customview/CustomNumberKeyboardView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/customview/CustomNumberKeyboardView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/CustomNumberKeyboardView;I)V

    invoke-virtual {v1, v3}, Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_11
    return-void
.end method

.method private static final initialize$lambda$0(Lcom/ido/life/customview/CustomNumberKeyboardView;ILandroid/view/View;)V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->onNumberClickListener:Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;->onNumberClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/ido/life/customview/CustomNumberKeyboardView;->onNumberClickListener:Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    return-void
.end method

.class public final Lcom/ido/life/customview/SearchView;
.super Landroid/widget/LinearLayout;
.source "SearchView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010/\u001a\u000200H\u0002R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\rR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000b\"\u0004\u0008\u001f\u0010\rR\u001a\u0010 \u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0011\"\u0004\u0008\"\u0010\u0013R\u001a\u0010#\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0011\"\u0004\u0008%\u0010\u0013R\u001a\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010,\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0011\"\u0004\u0008.\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/customview/SearchView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "leftImgRes",
        "Landroid/graphics/drawable/Drawable;",
        "getLeftImgRes",
        "()Landroid/graphics/drawable/Drawable;",
        "setLeftImgRes",
        "(Landroid/graphics/drawable/Drawable;)V",
        "textColor",
        "",
        "getTextColor",
        "()I",
        "setTextColor",
        "(I)V",
        "textSize",
        "getTextSize",
        "setTextSize",
        "hintColor",
        "getHintColor",
        "setHintColor",
        "backgroundRes",
        "getBackgroundRes",
        "setBackgroundRes",
        "clearImgRes",
        "getClearImgRes",
        "setClearImgRes",
        "clearImgWidth",
        "getClearImgWidth",
        "setClearImgWidth",
        "clearImgHeight",
        "getClearImgHeight",
        "setClearImgHeight",
        "showClear",
        "",
        "getShowClear",
        "()Z",
        "setShowClear",
        "(Z)V",
        "debounceTime",
        "getDebounceTime",
        "setDebounceTime",
        "initView",
        "",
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
.field private backgroundRes:Landroid/graphics/drawable/Drawable;

.field private clearImgHeight:I

.field private clearImgRes:Landroid/graphics/drawable/Drawable;

.field private clearImgWidth:I

.field private debounceTime:I

.field private hintColor:I

.field private leftImgRes:Landroid/graphics/drawable/Drawable;

.field private showClear:Z

.field private textColor:I

.field private textSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x1000000

    .line 28
    iput v0, p0, Lcom/ido/life/customview/SearchView;->textColor:I

    const/16 v0, 0x18

    .line 33
    iput v0, p0, Lcom/ido/life/customview/SearchView;->textSize:I

    const v0, -0x777778

    .line 38
    iput v0, p0, Lcom/ido/life/customview/SearchView;->hintColor:I

    const/16 v0, 0x20

    .line 53
    iput v0, p0, Lcom/ido/life/customview/SearchView;->clearImgWidth:I

    .line 58
    iput v0, p0, Lcom/ido/life/customview/SearchView;->clearImgHeight:I

    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/ido/life/customview/SearchView;->showClear:Z

    const/16 v2, 0x190

    .line 68
    iput v2, p0, Lcom/ido/life/customview/SearchView;->debounceTime:I

    .line 71
    sget-object v2, Lcom/ido/life/R$styleable;->SearchView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v2, "obtainStyledAttributes(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1f

    .line 73
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/SearchView;->leftImgRes:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0601e7

    .line 77
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x1e

    .line 75
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 74
    iput v3, p0, Lcom/ido/life/customview/SearchView;->hintColor:I

    const/16 v3, 0x21

    .line 82
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 80
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 79
    iput v2, p0, Lcom/ido/life/customview/SearchView;->textColor:I

    const/high16 v2, 0x41400000    # 12.0f

    .line 86
    invoke-static {p1, v2}, Lcom/realsil/sdk/core/utility/DensityUtils;->sp2px(Landroid/content/Context;F)I

    move-result v2

    const/16 v3, 0x22

    .line 84
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/SearchView;->textSize:I

    const/16 v2, 0x19

    .line 88
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/customview/SearchView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x1b

    .line 89
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/SearchView;->clearImgRes:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    const v2, 0x7f080273

    .line 91
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/SearchView;->clearImgRes:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/16 v2, 0x1c

    const/high16 v3, 0x41800000    # 16.0f

    .line 95
    invoke-static {p1, v3}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    .line 93
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/SearchView;->clearImgWidth:I

    const/16 v2, 0x1a

    .line 99
    invoke-static {p1, v3}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    .line 97
    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SearchView;->clearImgHeight:I

    .line 101
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/SearchView;->showClear:Z

    const/16 p1, 0x1d

    .line 103
    iget v0, p0, Lcom/ido/life/customview/SearchView;->debounceTime:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 102
    iput p1, p0, Lcom/ido/life/customview/SearchView;->debounceTime:I

    .line 105
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    invoke-direct {p0}, Lcom/ido/life/customview/SearchView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/customview/SearchView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d07c5

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getBackgroundRes()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/customview/SearchView;->backgroundRes:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getClearImgHeight()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/customview/SearchView;->clearImgHeight:I

    return v0
.end method

.method public final getClearImgRes()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/customview/SearchView;->clearImgRes:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getClearImgWidth()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/customview/SearchView;->clearImgWidth:I

    return v0
.end method

.method public final getDebounceTime()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/customview/SearchView;->debounceTime:I

    return v0
.end method

.method public final getHintColor()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/customview/SearchView;->hintColor:I

    return v0
.end method

.method public final getLeftImgRes()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/SearchView;->leftImgRes:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getShowClear()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/customview/SearchView;->showClear:Z

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/SearchView;->textColor:I

    return v0
.end method

.method public final getTextSize()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/customview/SearchView;->textSize:I

    return v0
.end method

.method public final setBackgroundRes(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/customview/SearchView;->backgroundRes:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setClearImgHeight(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/customview/SearchView;->clearImgHeight:I

    return-void
.end method

.method public final setClearImgRes(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/customview/SearchView;->clearImgRes:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setClearImgWidth(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/customview/SearchView;->clearImgWidth:I

    return-void
.end method

.method public final setDebounceTime(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/customview/SearchView;->debounceTime:I

    return-void
.end method

.method public final setHintColor(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/customview/SearchView;->hintColor:I

    return-void
.end method

.method public final setLeftImgRes(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/customview/SearchView;->leftImgRes:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setShowClear(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/ido/life/customview/SearchView;->showClear:Z

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/SearchView;->textColor:I

    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/customview/SearchView;->textSize:I

    return-void
.end method

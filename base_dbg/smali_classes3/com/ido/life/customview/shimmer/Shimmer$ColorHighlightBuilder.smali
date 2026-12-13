.class public Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;
.super Lcom/ido/life/customview/shimmer/Shimmer$Builder;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorHighlightBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/shimmer/Shimmer$Builder<",
        "Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 412
    invoke-direct {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;-><init>()V

    .line 413
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->alphaShimmer:Z

    return-void
.end method


# virtual methods
.method bridge synthetic consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 0

    .line 411
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 2

    .line 430
    invoke-super {p0, p1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    const/4 v0, 0x2

    .line 431
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 432
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->baseColor:I

    .line 433
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 432
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->setBaseColor(I)Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    :cond_0
    const/16 v0, 0xc

    .line 435
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 436
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->highlightColor:I

    .line 437
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 436
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->setHighlightColor(I)Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    .line 440
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object v0

    return-object v0
.end method

.method protected getThis()Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 0

    return-object p0
.end method

.method public setBaseColor(I)Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 3

    .line 424
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-object v1, p0, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->baseColor:I

    const/high16 v2, -0x1000000

    and-int/2addr v1, v2

    const v2, 0xffffff

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->baseColor:I

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setHighlightColor(I)Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iput p1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->highlightColor:I

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

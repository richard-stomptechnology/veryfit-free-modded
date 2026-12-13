.class public Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;
.super Lcom/ido/life/customview/shimmer/Shimmer$Builder;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlphaHighlightBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/shimmer/Shimmer$Builder<",
        "Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 401
    invoke-direct {p0}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;-><init>()V

    .line 402
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/customview/shimmer/Shimmer;->alphaShimmer:Z

    return-void
.end method


# virtual methods
.method protected getThis()Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;
    .locals 0

    return-object p0
.end method

.method protected bridge synthetic getThis()Lcom/ido/life/customview/shimmer/Shimmer$Builder;
    .locals 1

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;->getThis()Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;

    move-result-object v0

    return-object v0
.end method

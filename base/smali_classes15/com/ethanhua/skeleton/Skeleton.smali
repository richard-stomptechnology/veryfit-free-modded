.class public Lcom/ethanhua/skeleton/Skeleton;
.super Ljava/lang/Object;
.source "Skeleton.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ethanhua/skeleton/RecyclerViewSkeletonScreen$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/ethanhua/skeleton/RecyclerViewSkeletonScreen$Builder;

    invoke-direct {v0, p0}, Lcom/ethanhua/skeleton/RecyclerViewSkeletonScreen$Builder;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public static bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;
    .locals 1

    .line 17
    new-instance v0, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    invoke-direct {v0, p0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

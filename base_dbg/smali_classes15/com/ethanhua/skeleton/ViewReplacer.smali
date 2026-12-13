.class public Lcom/ethanhua/skeleton/ViewReplacer;
.super Ljava/lang/Object;
.source "ViewReplacer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.ethanhua.skeleton.ViewReplacer"


# instance fields
.field private mCurrentView:Landroid/view/View;

.field private mSourceParentView:Landroid/view/ViewGroup;

.field private final mSourceView:Landroid/view/View;

.field private final mSourceViewId:I

.field private mSourceViewIndexInParent:I

.field private final mSourceViewLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private mTargetView:Landroid/view/View;

.field private mTargetViewResID:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetViewResID:I

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewIndexInParent:I

    .line 24
    iput-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 26
    iput-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewId:I

    return-void
.end method

.method private init()Z
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    .line 82
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 84
    sget-object v0, Lcom/ethanhua/skeleton/ViewReplacer;->TAG:Ljava/lang/String;

    const-string v2, "the source view have not attach to any view"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 87
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 89
    iget-object v2, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    iget-object v3, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 90
    iput v1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewIndexInParent:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getCurrentView()Landroid/view/View;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    return-object v0
.end method

.method public getSourceView()Landroid/view/View;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    return-object v0
.end method

.method public getTargetView()Landroid/view/View;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetView:Landroid/view/View;

    return-object v0
.end method

.method public replace(I)V
    .locals 3

    .line 32
    iget v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetViewResID:I

    if-ne v0, p1, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/ethanhua/skeleton/ViewReplacer;->init()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    iput p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetViewResID:I

    .line 37
    iget-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetViewResID:I

    iget-object v1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ethanhua/skeleton/ViewReplacer;->replace(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public replace(Landroid/view/View;)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/ethanhua/skeleton/ViewReplacer;->init()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    iput-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetView:Landroid/view/View;

    .line 50
    iget-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    iget-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetView:Landroid/view/View;

    iget v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 52
    iget-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetView:Landroid/view/View;

    iget v1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewIndexInParent:I

    iget-object v2, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetView:Landroid/view/View;

    iput-object p1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public restore()V
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 59
    iget-object v1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceParentView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    iget v2, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewIndexInParent:I

    iget-object v3, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceViewLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mSourceView:Landroid/view/View;

    iput-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mCurrentView:Landroid/view/View;

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetView:Landroid/view/View;

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/ethanhua/skeleton/ViewReplacer;->mTargetViewResID:I

    :cond_0
    return-void
.end method

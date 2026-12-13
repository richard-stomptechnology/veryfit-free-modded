.class public abstract Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;
.super Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;
.source "BaseHomeSimpleViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder<",
        "TT;",
        "Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u00020\u00030\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;",
        "T",
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;",
        "Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;",
        "binding",
        "callBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "onInit",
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


# direct methods
.method public constructor <init>(Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;-><init>(Landroidx/databinding/ViewDataBinding;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 5

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->itemView:Landroid/view/View;

    .line 17
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070562

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 19
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070541

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/BaseHomeSimpleViewHolder;->getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.class public final Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "BodyAgeDetailBottomViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mBinding",
        "Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;",
        "binding",
        "setListener",
        "",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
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
.field private final mBinding:Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02d6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;

    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;

    return-object v0
.end method

.method public final setListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailBottomViewHolder;->mBinding:Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DetailBottomBodyAgeLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

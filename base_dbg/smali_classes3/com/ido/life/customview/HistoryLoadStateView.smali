.class public final Lcom/ido/life/customview/HistoryLoadStateView;
.super Landroid/widget/LinearLayout;
.source "HistoryLoadStateView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u0004\u0018\u00010\tR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/customview/HistoryLoadStateView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBinding",
        "Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;",
        "binding",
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
.field private mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 24
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/HistoryLoadStateView;->setOrientation(I)V

    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d051c

    .line 28
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 25
    invoke-static {p1, v0, v1, p2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/customview/HistoryLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    return-void
.end method


# virtual methods
.method public final binding()Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/customview/HistoryLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    return-object v0
.end method

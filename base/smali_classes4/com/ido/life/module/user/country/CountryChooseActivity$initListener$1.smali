.class public final Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "CountryChooseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/country/CountryChooseActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/country/CountryChooseActivity$initListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 506
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 509
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result p2

    .line 510
    iget-object p3, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-static {p3}, Lcom/ido/life/module/user/country/CountryChooseActivity;->access$getMove$p(Lcom/ido/life/module/user/country/CountryChooseActivity;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 511
    iget-object p3, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$initListener$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/ido/life/module/user/country/CountryChooseActivity;->access$setMove$p(Lcom/ido/life/module/user/country/CountryChooseActivity;Z)V

    const/high16 p3, 0x42200000    # 40.0f

    .line 514
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p3

    sub-int/2addr p2, p3

    .line 512
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

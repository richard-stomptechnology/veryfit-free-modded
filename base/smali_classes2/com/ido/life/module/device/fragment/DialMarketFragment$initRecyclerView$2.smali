.class public final Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DialMarketFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DialMarketFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "dial",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;


# direct methods
.method public static synthetic $r8$lambda$s3gO-PZM859ZX8jQRxaP3R-GwVY(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;->convert$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/DialMarketFragment;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    const p1, 0x7f0d05d6

    .line 318
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V
    .locals 1

    .line 323
    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$clickValid(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 326
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMPresenter$p$s-691491236(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isConnectState()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 329
    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMActivity$p$s-691491236(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    const-string v1, "getConvertView(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, p3, p2, v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$createImageView(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)Landroid/view/View;

    move-result-object p1

    .line 322
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 318
    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;I)V

    return-void
.end method

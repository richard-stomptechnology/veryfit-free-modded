.class public final Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;
.super Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;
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
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0002H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1",
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "convert",
        "",
        "holder",
        "dialType",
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
.method constructor <init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/DialMarketFragment;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    .line 303
    invoke-direct {p0, p2}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    const p2, 0x7f0d05c8

    .line 305
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;->addItemType(II)V

    const/4 p1, -0x4

    const p2, 0x7f0d05ce

    .line 306
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;->addItemType(II)V

    const/4 p1, -0x5

    const p2, 0x7f0d05cd

    .line 307
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;->addItemType(II)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$bindData2View(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 303
    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    return-void
.end method

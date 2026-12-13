.class public final Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DialPurchaseProgressActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->initEvent()V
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
        "com/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;

    .line 177
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d05d6

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;I)V
    .locals 1

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "dial"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object p3, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getConvertView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->access$setViewData(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Landroid/view/View;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 177
    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;I)V

    return-void
.end method

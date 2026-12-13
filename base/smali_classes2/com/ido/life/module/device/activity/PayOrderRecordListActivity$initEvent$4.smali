.class public final Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "PayOrderRecordListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/MyPayOrder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/MyPayOrder;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "order",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    .line 107
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0687

    .line 106
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MyPayOrder;I)V
    .locals 0

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "order"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 116
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setIsRecyclable(Z)V

    .line 117
    iget-object p3, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p3, p1, p2}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$createImageView(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MyPayOrder;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 106
    check-cast p2, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MyPayOrder;I)V

    return-void
.end method

.class public final Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "MyDialFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/MyDialFragment;->initList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/fragment/MyDialFragment$initList$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic $cloudDialManager:Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/MyDialFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;->this$0:Lcom/ido/life/module/device/fragment/MyDialFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;->$cloudDialManager:Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    .line 256
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;->this$0:Lcom/ido/life/module/device/fragment/MyDialFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->access$getMCloudDialLists$p(Lcom/ido/life/module/device/fragment/MyDialFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p1

    if-gez p1, :cond_0

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;->$cloudDialManager:Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;->getSpanCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

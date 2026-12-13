.class public final Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "MyDialFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/MyDialFragment;->initList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/fragment/MyDialFragment$initList$4",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "dialInfo",
        "position",
        "",
        "onViewRecycled",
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
.field final synthetic $drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/MyDialFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/MyDialFragment;",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/ido/life/base/BaseActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;->this$0:Lcom/ido/life/module/device/fragment/MyDialFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;->$drawable:Landroid/graphics/drawable/Drawable;

    .line 297
    check-cast p3, Landroid/content/Context;

    const p1, 0x7f0d0676

    .line 296
    invoke-direct {p0, p3, p1, p4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;->this$0:Lcom/ido/life/module/device/fragment/MyDialFragment;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;->$drawable:Landroid/graphics/drawable/Drawable;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/fragment/MyDialFragment;->access$bindData2View(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;IILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 296
    check-cast p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;I)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 296
    check-cast p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;->onViewRecycled(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

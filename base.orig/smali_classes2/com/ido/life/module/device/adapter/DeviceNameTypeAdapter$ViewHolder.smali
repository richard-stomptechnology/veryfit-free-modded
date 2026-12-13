.class public final Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DeviceNameTypeAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Landroid/view/View;)V",
        "mDeviceTypeName",
        "Landroid/widget/TextView;",
        "getMDeviceTypeName",
        "()Landroid/widget/TextView;",
        "setMDeviceTypeName",
        "(Landroid/widget/TextView;)V",
        "Landroid/widget/ImageView;",
        "getItemView",
        "()Landroid/widget/ImageView;",
        "setItemView",
        "(Landroid/widget/ImageView;)V",
        "onItemSelected",
        "",
        "onItemClear",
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
.field private itemView:Landroid/widget/ImageView;

.field private mDeviceTypeName:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0448

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->mDeviceTypeName:Landroid/widget/TextView;

    const/4 p1, 0x0

    .line 114
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getItemView()Landroid/widget/ImageView;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->itemView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMDeviceTypeName()Landroid/widget/TextView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->mDeviceTypeName:Landroid/widget/TextView;

    return-object v0
.end method

.method public onItemClear()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->itemView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public onItemSelected()V
    .locals 0

    return-void
.end method

.method public final setItemView(Landroid/widget/ImageView;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->itemView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMDeviceTypeName(Landroid/widget/TextView;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->mDeviceTypeName:Landroid/widget/TextView;

    return-void
.end method

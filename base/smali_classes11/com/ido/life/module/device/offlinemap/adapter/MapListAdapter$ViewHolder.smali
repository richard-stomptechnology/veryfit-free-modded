.class public final Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MapListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\t\"\u0004\u0008\u001f\u0010\u000bR\u001c\u0010 \u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008\"\u0010\u0014R\u001c\u0010#\u001a\u0004\u0018\u00010$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;Landroid/view/View;)V",
        "ivDelete",
        "Landroid/widget/ImageView;",
        "getIvDelete",
        "()Landroid/widget/ImageView;",
        "setIvDelete",
        "(Landroid/widget/ImageView;)V",
        "imageMap",
        "getImageMap",
        "setImageMap",
        "tvName",
        "Landroid/widget/TextView;",
        "getTvName",
        "()Landroid/widget/TextView;",
        "setTvName",
        "(Landroid/widget/TextView;)V",
        "tvSize",
        "getTvSize",
        "setTvSize",
        "viewDownload",
        "getViewDownload",
        "()Landroid/view/View;",
        "setViewDownload",
        "(Landroid/view/View;)V",
        "imageDownload",
        "getImageDownload",
        "setImageDownload",
        "tvDownloadToDevice",
        "getTvDownloadToDevice",
        "setTvDownloadToDevice",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "setFlDelete",
        "(Landroid/widget/FrameLayout;)V",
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
.field private flDelete:Landroid/widget/FrameLayout;

.field private imageDownload:Landroid/widget/ImageView;

.field private imageMap:Landroid/widget/ImageView;

.field private ivDelete:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

.field private tvDownloadToDevice:Landroid/widget/TextView;

.field private tvName:Landroid/widget/TextView;

.field private tvSize:Landroid/widget/TextView;

.field private viewDownload:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;Landroid/view/View;)V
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

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0b01

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    const p1, 0x7f0a06a8

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->imageMap:Landroid/widget/ImageView;

    const p1, 0x7f0a1cbc

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    const p1, 0x7f0a1cf4

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    const p1, 0x7f0a2603

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->viewDownload:Landroid/view/View;

    const p1, 0x7f0a069f

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->imageDownload:Landroid/widget/ImageView;

    const p1, 0x7f0a1c79

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvDownloadToDevice:Landroid/widget/TextView;

    const p1, 0x7f0a0592

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getImageDownload()Landroid/widget/ImageView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->imageDownload:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImageMap()Landroid/widget/ImageView;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->imageMap:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvDelete()Landroid/widget/ImageView;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvDownloadToDevice()Landroid/widget/TextView;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvDownloadToDevice:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvSize()Landroid/widget/TextView;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getViewDownload()Landroid/view/View;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->viewDownload:Landroid/view/View;

    return-object v0
.end method

.method public final setFlDelete(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setImageDownload(Landroid/widget/ImageView;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->imageDownload:Landroid/widget/ImageView;

    return-void
.end method

.method public final setImageMap(Landroid/widget/ImageView;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->imageMap:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvDownloadToDevice(Landroid/widget/TextView;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvDownloadToDevice:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvName(Landroid/widget/TextView;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvSize(Landroid/widget/TextView;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    return-void
.end method

.method public final setViewDownload(Landroid/view/View;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->viewDownload:Landroid/view/View;

    return-void
.end method

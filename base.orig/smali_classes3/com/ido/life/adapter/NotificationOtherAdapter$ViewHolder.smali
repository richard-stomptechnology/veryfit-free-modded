.class public final Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NotificationOtherAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/NotificationOtherAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/NotificationOtherAdapter;Landroid/view/View;)V",
        "tvAppName",
        "Landroid/widget/TextView;",
        "getTvAppName",
        "()Landroid/widget/TextView;",
        "setTvAppName",
        "(Landroid/widget/TextView;)V",
        "allToggle",
        "Lcom/ido/life/customview/CustomToggleButton;",
        "getAllToggle",
        "()Lcom/ido/life/customview/CustomToggleButton;",
        "setAllToggle",
        "(Lcom/ido/life/customview/CustomToggleButton;)V",
        "ivAppIcon",
        "Landroid/widget/ImageView;",
        "getIvAppIcon",
        "()Landroid/widget/ImageView;",
        "setIvAppIcon",
        "(Landroid/widget/ImageView;)V",
        "vDecoration",
        "getVDecoration",
        "()Landroid/view/View;",
        "setVDecoration",
        "(Landroid/view/View;)V",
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
.field private allToggle:Lcom/ido/life/customview/CustomToggleButton;

.field private ivAppIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/NotificationOtherAdapter;

.field private tvAppName:Landroid/widget/TextView;

.field private vDecoration:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/NotificationOtherAdapter;Landroid/view/View;)V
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

    .line 79
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/NotificationOtherAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a25e4

    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->vDecoration:Landroid/view/View;

    const p1, 0x7f0a0af9

    .line 87
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a00a8

    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/CustomToggleButton;

    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    const p1, 0x7f0a1c43

    .line 89
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->tvAppName:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getAllToggle()Lcom/ido/life/customview/CustomToggleButton;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    return-object v0
.end method

.method public final getIvAppIcon()Landroid/widget/ImageView;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvAppName()Landroid/widget/TextView;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->tvAppName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVDecoration()Landroid/view/View;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->vDecoration:Landroid/view/View;

    return-object v0
.end method

.method public final setAllToggle(Lcom/ido/life/customview/CustomToggleButton;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    return-void
.end method

.method public final setIvAppIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvAppName(Landroid/widget/TextView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->tvAppName:Landroid/widget/TextView;

    return-void
.end method

.method public final setVDecoration(Landroid/view/View;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->vDecoration:Landroid/view/View;

    return-void
.end method

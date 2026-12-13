.class public final Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter$HomeVipViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HomeVipQuickAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomeVipViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter$HomeVipViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "homeVipTypeIv",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "getHomeVipTypeIv",
        "()Landroid/widget/ImageView;",
        "homeVipTypeTv",
        "Landroid/widget/TextView;",
        "getHomeVipTypeTv",
        "()Landroid/widget/TextView;",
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
.field private final homeVipTypeIv:Landroid/widget/ImageView;

.field private final homeVipTypeTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a065a

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter$HomeVipViewHolder;->homeVipTypeIv:Landroid/widget/ImageView;

    const v0, 0x7f0a065b

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter$HomeVipViewHolder;->homeVipTypeTv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getHomeVipTypeIv()Landroid/widget/ImageView;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter$HomeVipViewHolder;->homeVipTypeIv:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getHomeVipTypeTv()Landroid/widget/TextView;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HomeVipQuickAdapter$HomeVipViewHolder;->homeVipTypeTv:Landroid/widget/TextView;

    return-object v0
.end method

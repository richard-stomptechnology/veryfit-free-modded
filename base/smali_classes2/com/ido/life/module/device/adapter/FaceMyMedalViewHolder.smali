.class public final Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FaceMyMedalViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000e\u001a\n \u0008*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "medalIv",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "getMedalIv",
        "()Landroid/widget/ImageView;",
        "line1",
        "getLine1",
        "()Landroid/view/View;",
        "line2",
        "getLine2",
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
.field private final line1:Landroid/view/View;

.field private final line2:Landroid/view/View;

.field private final medalIv:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a133b

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->medalIv:Landroid/widget/ImageView;

    const v0, 0x7f0a0fd6

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->line1:Landroid/view/View;

    const v0, 0x7f0a0fd8

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->line2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getLine1()Landroid/view/View;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->line1:Landroid/view/View;

    return-object v0
.end method

.method public final getLine2()Landroid/view/View;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->line2:Landroid/view/View;

    return-object v0
.end method

.method public final getMedalIv()Landroid/widget/ImageView;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->medalIv:Landroid/widget/ImageView;

    return-object v0
.end method

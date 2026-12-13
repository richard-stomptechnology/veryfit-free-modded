.class public final Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BatteryLifeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;,
        Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0012\u0013B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "viewType",
        "",
        "<init>",
        "(Landroid/view/View;I)V",
        "getViewType",
        "()I",
        "mNormalView",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;",
        "getMNormalView",
        "()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;",
        "mFootView",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;",
        "getMFootView",
        "()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;",
        "Normal",
        "Foot",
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
.field private final mFootView:Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

.field private final mNormalView:Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

.field private final viewType:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->viewType:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 17
    new-instance v1, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->mNormalView:Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 18
    new-instance v0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;-><init>(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->mFootView:Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    return-void
.end method


# virtual methods
.method public final getMFootView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->mFootView:Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    return-object v0
.end method

.method public final getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->mNormalView:Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->viewType:I

    return v0
.end method

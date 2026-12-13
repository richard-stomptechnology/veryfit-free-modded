.class public final Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChartDetailCalendarGroupViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mCalendarGroup",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;",
        "kotlin.jvm.PlatformType",
        "getMCalendarGroup",
        "()Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;",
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
.field private final mCalendarGroup:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0229

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupViewHolder;->mCalendarGroup:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final getMCalendarGroup()Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroupViewHolder;->mCalendarGroup:Lcom/ido/life/module/home/chartdetail/dialog/calendar/group/ChartDetailCalendarGroup;

    return-object v0
.end method

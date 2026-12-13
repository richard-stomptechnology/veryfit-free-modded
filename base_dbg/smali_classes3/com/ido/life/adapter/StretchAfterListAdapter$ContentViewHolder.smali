.class public final Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "StretchAfterListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/StretchAfterListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/StretchAfterListAdapter;Landroid/view/View;)V",
        "tvMotorAction",
        "Landroid/widget/TextView;",
        "getTvMotorAction",
        "()Landroid/widget/TextView;",
        "setTvMotorAction",
        "(Landroid/widget/TextView;)V",
        "tvMotorActionTime",
        "getTvMotorActionTime",
        "setTvMotorActionTime",
        "tvMotorActionRate",
        "getTvMotorActionRate",
        "setTvMotorActionRate",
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
.field final synthetic this$0:Lcom/ido/life/adapter/StretchAfterListAdapter;

.field private tvMotorAction:Landroid/widget/TextView;

.field private tvMotorActionRate:Landroid/widget/TextView;

.field private tvMotorActionTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/StretchAfterListAdapter;Landroid/view/View;)V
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

    .line 126
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->this$0:Lcom/ido/life/adapter/StretchAfterListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1380

    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorAction:Landroid/widget/TextView;

    const p1, 0x7f0a1382

    .line 133
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorActionTime:Landroid/widget/TextView;

    const p1, 0x7f0a1381

    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorActionRate:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getTvMotorAction()Landroid/widget/TextView;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorAction:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvMotorActionRate()Landroid/widget/TextView;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorActionRate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvMotorActionTime()Landroid/widget/TextView;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorActionTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setTvMotorAction(Landroid/widget/TextView;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorAction:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvMotorActionRate(Landroid/widget/TextView;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorActionRate:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvMotorActionTime(Landroid/widget/TextView;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->tvMotorActionTime:Landroid/widget/TextView;

    return-void
.end method

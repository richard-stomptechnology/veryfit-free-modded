.class public final Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ActivityGameAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;Landroid/view/View;)V",
        "tvState",
        "Landroid/widget/TextView;",
        "getTvState",
        "()Landroid/widget/TextView;",
        "setTvState",
        "(Landroid/widget/TextView;)V",
        "ivBanner",
        "Landroid/widget/ImageView;",
        "getIvBanner",
        "()Landroid/widget/ImageView;",
        "setIvBanner",
        "(Landroid/widget/ImageView;)V",
        "clLayout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getClLayout",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setClLayout",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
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
.field private clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ivBanner:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

.field private tvState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;Landroid/view/View;)V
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

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->this$0:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1a8d

    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->tvState:Landroid/widget/TextView;

    const p1, 0x7f0a1a91

    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->ivBanner:Landroid/widget/ImageView;

    const p1, 0x7f0a030f

    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getIvBanner()Landroid/widget/ImageView;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->ivBanner:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvState()Landroid/widget/TextView;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->tvState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setClLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setIvBanner(Landroid/widget/ImageView;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->ivBanner:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvState(Landroid/widget/TextView;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->tvState:Landroid/widget/TextView;

    return-void
.end method

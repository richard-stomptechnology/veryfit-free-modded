.class public final Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MotionTypeChooseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/MotionTypeChooseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/MotionTypeChooseAdapter;Landroid/view/View;)V",
        "ivOptIcon",
        "Landroid/widget/ImageView;",
        "getIvOptIcon",
        "()Landroid/widget/ImageView;",
        "setIvOptIcon",
        "(Landroid/widget/ImageView;)V",
        "ivMotionIcon",
        "getIvMotionIcon",
        "setIvMotionIcon",
        "tvMotionName",
        "Landroid/widget/TextView;",
        "getTvMotionName",
        "()Landroid/widget/TextView;",
        "setTvMotionName",
        "(Landroid/widget/TextView;)V",
        "tvGroupTitle",
        "getTvGroupTitle",
        "setTvGroupTitle",
        "rlContent",
        "Landroid/widget/RelativeLayout;",
        "getRlContent",
        "()Landroid/widget/RelativeLayout;",
        "setRlContent",
        "(Landroid/widget/RelativeLayout;)V",
        "vDivider",
        "getVDivider",
        "()Landroid/view/View;",
        "setVDivider",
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
.field private ivMotionIcon:Landroid/widget/ImageView;

.field private ivOptIcon:Landroid/widget/ImageView;

.field private rlContent:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

.field private tvGroupTitle:Landroid/widget/TextView;

.field private tvMotionName:Landroid/widget/TextView;

.field private vDivider:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/MotionTypeChooseAdapter;Landroid/view/View;)V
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

    .line 172
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0b13

    .line 181
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a0b17

    .line 182
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a1cb9    # 1.835826E38f

    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    const p1, 0x7f0a1c85

    .line 184
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->tvGroupTitle:Landroid/widget/TextView;

    const p1, 0x7f0a1653

    .line 185
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->rlContent:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a25e5

    .line 186
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->vDivider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getIvMotionIcon()Landroid/widget/ImageView;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRlContent()Landroid/widget/RelativeLayout;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->rlContent:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getTvGroupTitle()Landroid/widget/TextView;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->tvGroupTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvMotionName()Landroid/widget/TextView;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVDivider()Landroid/view/View;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->vDivider:Landroid/view/View;

    return-object v0
.end method

.method public final setIvMotionIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRlContent(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->rlContent:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setTvGroupTitle(Landroid/widget/TextView;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->tvGroupTitle:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvMotionName(Landroid/widget/TextView;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-void
.end method

.method public final setVDivider(Landroid/view/View;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->vDivider:Landroid/view/View;

    return-void
.end method

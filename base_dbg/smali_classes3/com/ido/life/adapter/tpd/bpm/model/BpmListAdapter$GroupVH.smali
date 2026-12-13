.class public final Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;
.super Lcom/ido/life/adapter/tpd/TPDItemVH;
.source "BpmListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;",
        "Lcom/ido/life/adapter/tpd/TPDItemVH;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;Landroid/view/View;)V",
        "mTvDate",
        "Landroid/widget/TextView;",
        "getMTvDate",
        "()Landroid/widget/TextView;",
        "setMTvDate",
        "(Landroid/widget/TextView;)V",
        "mIvArrow",
        "Landroid/widget/ImageView;",
        "getMIvArrow",
        "()Landroid/widget/ImageView;",
        "setMIvArrow",
        "(Landroid/widget/ImageView;)V",
        "getType",
        "",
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
.field private mIvArrow:Landroid/widget/ImageView;

.field private mTvDate:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;Landroid/view/View;)V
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

    .line 85
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->this$0:Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;

    invoke-direct {p0, p2}, Lcom/ido/life/adapter/tpd/TPDItemVH;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1ede

    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->mTvDate:Landroid/widget/TextView;

    const p1, 0x7f0a0b89

    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->mIvArrow:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getMIvArrow()Landroid/widget/ImageView;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->mIvArrow:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0xf01

    return v0
.end method

.method public final setMIvArrow(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->mIvArrow:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMTvDate(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->mTvDate:Landroid/widget/TextView;

    return-void
.end method

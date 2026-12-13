.class public final Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;
.super Lcom/ido/life/adapter/tpd/TPDItemVH;
.source "BpmListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChildVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;",
        "Lcom/ido/life/adapter/tpd/TPDItemVH;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;Landroid/view/View;)V",
        "ivCheck",
        "Landroid/widget/ImageView;",
        "getIvCheck",
        "()Landroid/widget/ImageView;",
        "setIvCheck",
        "(Landroid/widget/ImageView;)V",
        "ivLogo",
        "getIvLogo",
        "setIvLogo",
        "tvBp",
        "Landroid/widget/TextView;",
        "getTvBp",
        "()Landroid/widget/TextView;",
        "setTvBp",
        "(Landroid/widget/TextView;)V",
        "tvHr",
        "getTvHr",
        "setTvHr",
        "tvTime",
        "getTvTime",
        "setTvTime",
        "tvStatus",
        "getTvStatus",
        "setTvStatus",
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
.field private ivCheck:Landroid/widget/ImageView;

.field private ivLogo:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;

.field private tvBp:Landroid/widget/TextView;

.field private tvHr:Landroid/widget/TextView;

.field private tvStatus:Landroid/widget/TextView;

.field private tvTime:Landroid/widget/TextView;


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

    .line 63
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->this$0:Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;

    invoke-direct {p0, p2}, Lcom/ido/life/adapter/tpd/TPDItemVH;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0b4d

    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->ivCheck:Landroid/widget/ImageView;

    const p1, 0x7f0a0b10

    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->ivLogo:Landroid/widget/ImageView;

    const p1, 0x7f0a1c49

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvBp:Landroid/widget/TextView;

    const p1, 0x7f0a1c89

    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvHr:Landroid/widget/TextView;

    const p1, 0x7f0a1cf8

    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvStatus:Landroid/widget/TextView;

    const p1, 0x7f0a23ee

    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvTime:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getIvCheck()Landroid/widget/ImageView;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->ivCheck:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvLogo()Landroid/widget/ImageView;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->ivLogo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvBp()Landroid/widget/TextView;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvBp:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvHr()Landroid/widget/TextView;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvHr:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvStatus()Landroid/widget/TextView;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTime()Landroid/widget/TextView;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0xf02

    return v0
.end method

.method public final setIvCheck(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->ivCheck:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvLogo(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->ivLogo:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvBp(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvBp:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvHr(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvHr:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvStatus(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvStatus:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvTime(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->tvTime:Landroid/widget/TextView;

    return-void
.end method

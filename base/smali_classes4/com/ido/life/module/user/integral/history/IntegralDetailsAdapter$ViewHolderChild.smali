.class public final Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IntegralDetailsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderChild"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;Landroid/view/View;)V",
        "integralTvName",
        "Landroid/widget/TextView;",
        "getIntegralTvName",
        "()Landroid/widget/TextView;",
        "setIntegralTvName",
        "(Landroid/widget/TextView;)V",
        "integralTaskInfo",
        "getIntegralTaskInfo",
        "setIntegralTaskInfo",
        "integralTvTime",
        "getIntegralTvTime",
        "setIntegralTvTime",
        "integralTaskNum",
        "getIntegralTaskNum",
        "setIntegralTaskNum",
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
.field private integralTaskInfo:Landroid/widget/TextView;

.field private integralTaskNum:Landroid/widget/TextView;

.field private integralTvName:Landroid/widget/TextView;

.field private integralTvTime:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;Landroid/view/View;)V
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

    .line 141
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->this$0:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0918

    .line 148
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTvName:Landroid/widget/TextView;

    const p1, 0x7f0a0914

    .line 149
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTaskInfo:Landroid/widget/TextView;

    const p1, 0x7f0a0910

    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTvTime:Landroid/widget/TextView;

    const p1, 0x7f0a0915

    .line 151
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTaskNum:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getIntegralTaskInfo()Landroid/widget/TextView;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTaskInfo:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTaskNum()Landroid/widget/TextView;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTaskNum:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTvName()Landroid/widget/TextView;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTvTime()Landroid/widget/TextView;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTvTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setIntegralTaskInfo(Landroid/widget/TextView;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTaskInfo:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTaskNum(Landroid/widget/TextView;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTaskNum:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTvName(Landroid/widget/TextView;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTvName:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTvTime(Landroid/widget/TextView;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter$ViewHolderChild;->integralTvTime:Landroid/widget/TextView;

    return-void
.end method

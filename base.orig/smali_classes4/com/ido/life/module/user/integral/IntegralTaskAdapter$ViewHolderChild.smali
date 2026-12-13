.class public final Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IntegralTaskAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderChild"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\t\"\u0004\u0008\u001a\u0010\u000bR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;Landroid/view/View;)V",
        "integralTvName",
        "Landroid/widget/TextView;",
        "getIntegralTvName",
        "()Landroid/widget/TextView;",
        "setIntegralTvName",
        "(Landroid/widget/TextView;)V",
        "integralTaskInfo",
        "getIntegralTaskInfo",
        "setIntegralTaskInfo",
        "integralTvState",
        "getIntegralTvState",
        "setIntegralTvState",
        "clLayout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getClLayout",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setClLayout",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "integralTaskNum",
        "getIntegralTaskNum",
        "setIntegralTaskNum",
        "divider",
        "getDivider",
        "()Landroid/view/View;",
        "setDivider",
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
.field private clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private divider:Landroid/view/View;

.field private integralTaskInfo:Landroid/widget/TextView;

.field private integralTaskNum:Landroid/widget/TextView;

.field private integralTvName:Landroid/widget/TextView;

.field private integralTvState:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;Landroid/view/View;)V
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

    .line 155
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->this$0:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0918

    .line 163
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTvName:Landroid/widget/TextView;

    const p1, 0x7f0a0914

    .line 164
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTaskInfo:Landroid/widget/TextView;

    const p1, 0x7f0a0919

    .line 165
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTvState:Landroid/widget/TextView;

    const p1, 0x7f0a030f

    .line 166
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0915

    .line 167
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTaskNum:Landroid/widget/TextView;

    const p1, 0x7f0a2619

    .line 168
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->divider:Landroid/view/View;

    return-object v0
.end method

.method public final getIntegralTaskInfo()Landroid/widget/TextView;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTaskInfo:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTaskNum()Landroid/widget/TextView;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTaskNum:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTvName()Landroid/widget/TextView;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTvState()Landroid/widget/TextView;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTvState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setClLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setDivider(Landroid/view/View;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->divider:Landroid/view/View;

    return-void
.end method

.method public final setIntegralTaskInfo(Landroid/widget/TextView;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTaskInfo:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTaskNum(Landroid/widget/TextView;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTaskNum:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTvName(Landroid/widget/TextView;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTvName:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTvState(Landroid/widget/TextView;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->integralTvState:Landroid/widget/TextView;

    return-void
.end method

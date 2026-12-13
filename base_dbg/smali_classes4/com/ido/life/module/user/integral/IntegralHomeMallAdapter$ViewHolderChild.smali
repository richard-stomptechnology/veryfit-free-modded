.class public final Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IntegralHomeMallAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderChild"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\t\"\u0004\u0008\u001a\u0010\u000bR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001c\u0010$\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\t\"\u0004\u0008&\u0010\u000b\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;Landroid/view/View;)V",
        "mallProductInformation",
        "Landroid/widget/TextView;",
        "getMallProductInformation",
        "()Landroid/widget/TextView;",
        "setMallProductInformation",
        "(Landroid/widget/TextView;)V",
        "mallShopState",
        "getMallShopState",
        "setMallShopState",
        "mallIg",
        "Landroid/widget/ImageView;",
        "getMallIg",
        "()Landroid/widget/ImageView;",
        "setMallIg",
        "(Landroid/widget/ImageView;)V",
        "mallIgBg",
        "getMallIgBg",
        "setMallIgBg",
        "exchangedTv",
        "getExchangedTv",
        "setExchangedTv",
        "layoutCl",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getLayoutCl",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setLayoutCl",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "clBg",
        "getClBg",
        "setClBg",
        "mallProductInformationNum",
        "getMallProductInformationNum",
        "setMallProductInformationNum",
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
.field private clBg:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private exchangedTv:Landroid/widget/TextView;

.field private layoutCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mallIg:Landroid/widget/ImageView;

.field private mallIgBg:Landroid/widget/ImageView;

.field private mallProductInformation:Landroid/widget/TextView;

.field private mallProductInformationNum:Landroid/widget/TextView;

.field private mallShopState:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;Landroid/view/View;)V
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

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->this$0:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1249

    .line 138
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallIg:Landroid/widget/ImageView;

    const p1, 0x7f0a124a

    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallIgBg:Landroid/widget/ImageView;

    const p1, 0x7f0a124b

    .line 140
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallProductInformation:Landroid/widget/TextView;

    const p1, 0x7f0a124e

    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallShopState:Landroid/widget/TextView;

    const p1, 0x7f0a0f2f

    .line 142
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->layoutCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a02da

    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->clBg:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a051a

    .line 144
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->exchangedTv:Landroid/widget/TextView;

    const p1, 0x7f0a124c

    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallProductInformationNum:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getClBg()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->clBg:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getExchangedTv()Landroid/widget/TextView;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->exchangedTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLayoutCl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->layoutCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMallIg()Landroid/widget/ImageView;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallIg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMallIgBg()Landroid/widget/ImageView;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallIgBg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMallProductInformation()Landroid/widget/TextView;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallProductInformation:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMallProductInformationNum()Landroid/widget/TextView;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallProductInformationNum:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMallShopState()Landroid/widget/TextView;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallShopState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setClBg(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->clBg:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setExchangedTv(Landroid/widget/TextView;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->exchangedTv:Landroid/widget/TextView;

    return-void
.end method

.method public final setLayoutCl(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->layoutCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMallIg(Landroid/widget/ImageView;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallIg:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMallIgBg(Landroid/widget/ImageView;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallIgBg:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMallProductInformation(Landroid/widget/TextView;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallProductInformation:Landroid/widget/TextView;

    return-void
.end method

.method public final setMallProductInformationNum(Landroid/widget/TextView;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallProductInformationNum:Landroid/widget/TextView;

    return-void
.end method

.method public final setMallShopState(Landroid/widget/TextView;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter$ViewHolderChild;->mallShopState:Landroid/widget/TextView;

    return-void
.end method

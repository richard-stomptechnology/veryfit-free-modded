.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AIHealthProductListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0019\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u000e0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\nR\u0019\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\nR\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mTvPrice",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvPrice",
        "()Landroid/widget/TextView;",
        "mTvOriginPrice",
        "getMTvOriginPrice",
        "mBtnGenerate",
        "Landroid/widget/Button;",
        "getMBtnGenerate",
        "()Landroid/widget/Button;",
        "tvcouponMessage",
        "getTvcouponMessage",
        "mTvProductName",
        "getMTvProductName",
        "mTvFlag",
        "getMTvFlag",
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
.field private final mBtnGenerate:Landroid/widget/Button;

.field private final mTvFlag:Landroid/widget/TextView;

.field private final mTvOriginPrice:Landroid/widget/TextView;

.field private final mTvPrice:Landroid/widget/TextView;

.field private final mTvProductName:Landroid/widget/TextView;

.field private final tvcouponMessage:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 28
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvPrice:Landroid/widget/TextView;

    .line 29
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->itemView:Landroid/view/View;

    const v0, 0x7f0a216f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvOriginPrice:Landroid/widget/TextView;

    .line 30
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->itemView:Landroid/view/View;

    const v0, 0x7f0a01d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mBtnGenerate:Landroid/widget/Button;

    .line 31
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1eb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->tvcouponMessage:Landroid/widget/TextView;

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvProductName:Landroid/widget/TextView;

    .line 33
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvFlag:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMBtnGenerate()Landroid/widget/Button;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mBtnGenerate:Landroid/widget/Button;

    return-object v0
.end method

.method public final getMTvFlag()Landroid/widget/TextView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvFlag:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvOriginPrice()Landroid/widget/TextView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvOriginPrice:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPrice()Landroid/widget/TextView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvPrice:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvProductName()Landroid/widget/TextView;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->mTvProductName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvcouponMessage()Landroid/widget/TextView;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter$Holder;->tvcouponMessage:Landroid/widget/TextView;

    return-object v0
.end method

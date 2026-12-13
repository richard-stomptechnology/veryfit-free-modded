.class public final Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IntegralTaskAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderAdvanced"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\t\"\u0004\u0008 \u0010\u000bR\u001c\u0010!\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001b\u0010&\u001a\u00020\'8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;",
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
        "rvAdvanced",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRvAdvanced",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setRvAdvanced",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "tvAdTips",
        "getTvAdTips",
        "setTvAdTips",
        "divider",
        "getDivider",
        "()Landroid/view/View;",
        "setDivider",
        "(Landroid/view/View;)V",
        "mAdvancedAdapter",
        "Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;",
        "getMAdvancedAdapter",
        "()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;",
        "mAdvancedAdapter$delegate",
        "Lkotlin/Lazy;",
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

.field private integralTvName:Landroid/widget/TextView;

.field private integralTvState:Landroid/widget/TextView;

.field private final mAdvancedAdapter$delegate:Lkotlin/Lazy;

.field private rvAdvanced:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

.field private tvAdTips:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$22KJh_s11xQz4oEOWZIOmXKpUbk()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->mAdvancedAdapter_delegate$lambda$0()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    move-result-object v0

    return-object v0
.end method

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

    .line 173
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->this$0:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 181
    new-instance p1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->mAdvancedAdapter$delegate:Lkotlin/Lazy;

    const p1, 0x7f0a0918

    .line 185
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTvName:Landroid/widget/TextView;

    const p1, 0x7f0a0914

    .line 186
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTaskInfo:Landroid/widget/TextView;

    const p1, 0x7f0a0919

    .line 187
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTvState:Landroid/widget/TextView;

    const p1, 0x7f0a030f

    .line 188
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a1d70

    .line 189
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->tvAdTips:Landroid/widget/TextView;

    const p1, 0x7f0a17a5

    .line 190
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->rvAdvanced:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getMAdvancedAdapter()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p1, 0x7f0a2619

    .line 192
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->divider:Landroid/view/View;

    return-void
.end method

.method private static final mAdvancedAdapter_delegate$lambda$0()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;
    .locals 4

    .line 182
    new-instance v0, Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->divider:Landroid/view/View;

    return-object v0
.end method

.method public final getIntegralTaskInfo()Landroid/widget/TextView;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTaskInfo:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTvName()Landroid/widget/TextView;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIntegralTvState()Landroid/widget/TextView;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTvState:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMAdvancedAdapter()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->mAdvancedAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    return-object v0
.end method

.method public final getRvAdvanced()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->rvAdvanced:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getTvAdTips()Landroid/widget/TextView;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->tvAdTips:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setClLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setDivider(Landroid/view/View;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->divider:Landroid/view/View;

    return-void
.end method

.method public final setIntegralTaskInfo(Landroid/widget/TextView;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTaskInfo:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTvName(Landroid/widget/TextView;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTvName:Landroid/widget/TextView;

    return-void
.end method

.method public final setIntegralTvState(Landroid/widget/TextView;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->integralTvState:Landroid/widget/TextView;

    return-void
.end method

.method public final setRvAdvanced(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->rvAdvanced:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setTvAdTips(Landroid/widget/TextView;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->tvAdTips:Landroid/widget/TextView;

    return-void
.end method

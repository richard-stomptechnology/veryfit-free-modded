.class public final Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ContractSearchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/contract/search/ContractSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContractSearchAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0016J\u000e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0011R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;",
        "phonesList",
        "",
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "mClickListenter",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getPhonesList",
        "()Ljava/util/List;",
        "getMClickListenter",
        "()Landroid/view/View$OnClickListener;",
        "setMClickListenter",
        "(Landroid/view/View$OnClickListener;)V",
        "mState",
        "Lcom/ido/life/enums/ContractEnum;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "setState",
        "state",
        "ViewHolder",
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
.field private mClickListenter:Landroid/view/View$OnClickListener;

.field private mState:Lcom/ido/life/enums/ContractEnum;

.field private final phonesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "phonesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClickListenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->phonesList:Ljava/util/List;

    .line 155
    iput-object p2, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->mClickListenter:Landroid/view/View$OnClickListener;

    .line 157
    sget-object p1, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->phonesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMClickListenter()Landroid/view/View$OnClickListener;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->mClickListenter:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getPhonesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->phonesList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 153
    check-cast p1, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->onBindViewHolder(Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->phonesList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 176
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;->getTvPhone()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v0, p1, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    iget-object p1, p1, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->mClickListenter:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 153
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance p2, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;

    .line 169
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05b3

    const/4 v2, 0x0

    .line 170
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-direct {p2, p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setMClickListenter(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->mClickListenter:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setState(Lcom/ido/life/enums/ContractEnum;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    return-void
.end method

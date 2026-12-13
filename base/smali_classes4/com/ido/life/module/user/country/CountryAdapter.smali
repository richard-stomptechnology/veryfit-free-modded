.class public Lcom/ido/life/module/user/country/CountryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CountryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mContext:Landroid/content/Context;

.field private mCountryInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mContext:Landroid/content/Context;

    .line 42
    iput-object p2, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mCountryInfoList:Ljava/util/List;

    .line 43
    iput-object p3, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mCountryInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mCountryInfoList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/country/CountryInfo;

    if-eqz p1, :cond_0

    .line 74
    iget p1, p1, Lcom/ido/life/module/user/country/CountryInfo;->type:I

    return p1

    :cond_0
    const/16 p1, 0x30

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/country/CountryAdapter;->onBindViewHolder(Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;I)V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/country/CountryInfo;

    .line 55
    iget-object v1, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-boolean v0, v0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->countryTableViewSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mImgSelect:Landroid/widget/ImageView;

    const v1, 0x7f100502

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mImgSelect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    :goto_0
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/country/CountryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;
    .locals 2

    .line 49
    new-instance p1, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/user/country/CountryAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05a1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;-><init>(Lcom/ido/life/module/user/country/CountryAdapter;Landroid/view/View;)V

    return-object p1
.end method

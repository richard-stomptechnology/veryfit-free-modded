.class public Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CountryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/country/CountryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CountryViewHolder"
.end annotation


# instance fields
.field public mImgSelect:Landroid/widget/ImageView;

.field public mTvCountryName:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/country/CountryAdapter;Landroid/view/View;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->this$0:Lcom/ido/life/module/user/country/CountryAdapter;

    .line 89
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    const p1, 0x7f0a03c4

    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    const p1, 0x7f0a19b5

    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryAdapter$CountryViewHolder;->mImgSelect:Landroid/widget/ImageView;

    return-void
.end method

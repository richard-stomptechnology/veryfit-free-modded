.class public Lcom/ido/life/adapter/CityAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CityAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;",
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
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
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
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/ido/life/adapter/CityAdapter;->mContext:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/ido/life/adapter/CityAdapter;->mCountryInfoList:Ljava/util/List;

    .line 40
    iput-object p3, p0, Lcom/ido/life/adapter/CityAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/adapter/CityAdapter;->mCountryInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 31
    check-cast p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/CityAdapter;->onBindViewHolder(Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;I)V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/ido/life/adapter/CityAdapter;->mCountryInfoList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    iget-object v1, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :goto_0
    iget v0, p0, Lcom/ido/life/adapter/CityAdapter;->mCurPosition:I

    if-ne v0, p2, :cond_1

    .line 58
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->mImgSelect:Landroid/widget/ImageView;

    const v1, 0x7f100502

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->mTvCountryName:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->mImgSelect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    :goto_1
    iget-object v0, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/adapter/CityAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/CityAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;
    .locals 2

    .line 46
    new-instance p1, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;

    iget-object p2, p0, Lcom/ido/life/adapter/CityAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05a1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ido/life/adapter/CityAdapter$CountryViewHolder;-><init>(Lcom/ido/life/adapter/CityAdapter;Landroid/view/View;)V

    return-object p1
.end method

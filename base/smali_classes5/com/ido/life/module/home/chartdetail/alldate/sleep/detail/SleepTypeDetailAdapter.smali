.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SleepTypeDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020!H\u0016J\u0008\u0010&\u001a\u00020!H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDataList",
        "()Ljava/util/List;",
        "setDataList",
        "(Ljava/util/List;)V",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "getMLayoutInflater",
        "()Landroid/view/LayoutInflater;",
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
.field private clickListener:Landroid/view/View$OnClickListener;

.field private context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->dataList:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMImgIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;->getIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMTvTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;->getTimeArea()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;->getShowValue()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMLayDetail()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMLayDetail()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->getItemCount()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMLayDetail()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMLayDetail()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_2

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMLayDetail()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->getMLayDetail()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;

    .line 28
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d06e9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;->dataList:Ljava/util/List;

    return-void
.end method

.class public final Lcom/ido/life/module/test/fragment/ServerSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ServerSelectAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0012H\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0012H\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016R\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/test/fragment/ServerSelectAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/enums/ServerEnum;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "mDataList",
        "mClickListener",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "mCheckedPosition",
        "",
        "getMCheckedPosition",
        "()I",
        "setMCheckedPosition",
        "(I)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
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
.field private mCheckedPosition:I

.field private final mClickListener:Landroid/view/View$OnClickListener;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/ServerEnum;",
            ">;"
        }
    .end annotation
.end field

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public static synthetic $r8$lambda$MMhWEb0A5cfJo4ThJ1O_YFv8Jl8(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->onBindViewHolder$lambda$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/ServerEnum;",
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

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mDataList:Ljava/util/List;

    .line 28
    iput-object p3, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mInflater:Landroid/view/LayoutInflater;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mCheckedPosition:I

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->useSpecfiedServer(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMCheckedPosition()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mCheckedPosition:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->onBindViewHolder(Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/ServerEnum;

    .line 40
    iget-object v1, p1, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v0, :cond_6

    .line 42
    iget-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    const-string/jumbo v2, "\u5185\u90e8\u670d\u52a1\u5668"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131ad4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    const-string/jumbo v2, "\u963f\u91cc\u4e91\u670d\u52a1\u5668"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131aff

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    const-string/jumbo v2, "\u4e2d\u56fd\u670d\u52a1\u5668"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131ad5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    const-string/jumbo v2, "\u6b27\u6d32\u670d\u52a1\u5668"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131ad6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 52
    :cond_3
    iget-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    const-string/jumbo v2, "\u7f8e\u56fd\u670d\u52a1\u5668"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131ad7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_4
    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    const-string/jumbo v1, "\u5370\u5ea6\u670d\u52a1\u5668"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131ad8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 59
    iget v0, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mCheckedPosition:I

    if-ne p2, v0, :cond_7

    iget-object v0, p1, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->itemView:Landroid/view/View;

    const/16 v1, -0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 61
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMTvServerName()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131ad3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->useSpecfiedServer()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->getMCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/test/fragment/ServerSelectAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 68
    :cond_7
    :goto_1
    iget-object v0, p1, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p1, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;

    .line 33
    iget-object p2, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d06c1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p1, p2}, Lcom/ido/life/module/test/debug/fragment/ServerSelectViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setMCheckedPosition(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->mCheckedPosition:I

    return-void
.end method

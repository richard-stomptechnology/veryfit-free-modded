.class public final Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SharePunchPictureAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\tH\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0008\u0010\u001b\u001a\u00020\tH\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
        "labelSize",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;I)V",
        "getDataList",
        "()Ljava/util/List;",
        "getLabelSize",
        "()I",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "ItemDateInfo",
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
.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final labelSize:I

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->dataList:Ljava/util/List;

    .line 20
    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->labelSize:I

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getLabelSize()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->labelSize:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;->getMTvLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;->getMTvLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->getBgColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 36
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;->getMTvLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;->getTextColor()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;->getMTvLabel()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_0

    .line 38
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->labelSize:I

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 40
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->labelSize:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->labelSize:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;->getMTvLabel()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;

    .line 25
    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d06c8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

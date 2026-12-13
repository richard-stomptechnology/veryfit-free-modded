.class public final Lcom/ido/life/module/home/sport/SportListGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportListGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000bH\u0016J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u000bH\u0016J\u0008\u0010)\u001a\u00020\u000bH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListGroupAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "groupValueIndex",
        "",
        "childValueIndex",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IILcom/ido/life/constants/DateType;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDataList",
        "()Ljava/util/List;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "getGroupValueIndex",
        "()I",
        "setGroupValueIndex",
        "(I)V",
        "getChildValueIndex",
        "setChildValueIndex",
        "getDateType",
        "()Lcom/ido/life/constants/DateType;",
        "setDateType",
        "(Lcom/ido/life/constants/DateType;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "SportListGroupViewHolder",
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
.field private childValueIndex:I

.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;"
        }
    .end annotation
.end field

.field private dateType:Lcom/ido/life/constants/DateType;

.field private groupValueIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IILcom/ido/life/constants/DateType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "II",
            "Lcom/ido/life/constants/DateType;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->context:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dataList:Ljava/util/List;

    .line 40
    iput-object p3, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 41
    iput p4, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->groupValueIndex:I

    .line 42
    iput p5, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->childValueIndex:I

    .line 43
    iput-object p6, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dateType:Lcom/ido/life/constants/DateType;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IILcom/ido/life/constants/DateType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sport/SportListGroupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IILcom/ido/life/constants/DateType;)V

    return-void
.end method


# virtual methods
.method public final getChildValueIndex()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->childValueIndex:I

    return v0
.end method

.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public final getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dateType:Lcom/ido/life/constants/DateType;

    return-object v0
.end method

.method public final getGroupValueIndex()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->groupValueIndex:I

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 36
    check-cast p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->onBindViewHolder(Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sport/bean/SportGroupData;

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getShowDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const v2, 0x7f0601a7

    if-eqz v1, :cond_0

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvSportCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvTotalDuration()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvPerDuration()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValuePre()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValueEnd()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTv1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTv2()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTv3()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvDate()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0600b3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvSportCount()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvTotalDuration()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvPerDuration()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValuePre()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValueEnd()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTv1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTv2()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTv3()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLayContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLayContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 85
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dateType:Lcom/ido/life/constants/DateType;

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getCount()I

    move-result v1

    if-gt v1, v3, :cond_2

    .line 86
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLaySportCount()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLaySportDuration()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLayValue()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLaySportCount()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLaySportDuration()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLayValue()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvSportCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvTotalDuration()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getTotalDuration()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvPerDuration()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f1315f3

    .line 96
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getPerDuration()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ")"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->groupValueIndex:I

    sget-object v2, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getValueList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->groupValueIndex:I

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLayValue()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getValueList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->groupValueIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sport/bean/SportGroupValue;

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValuePre()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/bean/SportGroupValue;->getValuePre()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/bean/SportGroupValue;->getValue()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/bean/SportGroupValue;->getValueUnit()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getTvValueEnd()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/bean/SportGroupValue;->getValueEnd()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getLayValue()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getChildRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/sport/SportListChildAdapter;

    .line 110
    iget-object v6, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->context:Landroid/content/Context;

    .line 111
    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/bean/SportGroupData;->getChildList()Ljava/util/List;

    move-result-object v0

    .line 112
    iget-object v7, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 113
    iget v8, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->childValueIndex:I

    .line 109
    invoke-direct {v2, v6, v0, v7, v8}, Lcom/ido/life/module/home/sport/SportListChildAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->getBottomSpace()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object p2, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder$Companion;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder$Companion;->createView(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setChildValueIndex(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->childValueIndex:I

    return-void
.end method

.method public final setDateType(Lcom/ido/life/constants/DateType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->dateType:Lcom/ido/life/constants/DateType;

    return-void
.end method

.method public final setGroupValueIndex(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/home/sport/SportListGroupAdapter;->groupValueIndex:I

    return-void
.end method

.class public final Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "RedeemRecordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRedeemRecordActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedeemRecordActivity.kt\ncom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,247:1\n1#2:248\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "item",
        "position",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/redeem/RedeemRecordActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    .line 60
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d06a3

    .line 59
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;I)V
    .locals 6

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p3, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$getBusinessTypeText(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 66
    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemDateParser;->INSTANCE:Lcom/ido/life/module/user/redeem/RedeemDateParser;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/redeem/RedeemDateParser;->formatRedeemTimeWithPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    sget-object v1, Lcom/ido/life/module/user/redeem/RedeemDateParser;->INSTANCE:Lcom/ido/life/module/user/redeem/RedeemDateParser;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/redeem/RedeemDateParser;->formatByDateStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getExpireType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x7f131ba8

    .line 70
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    sget-object v2, Lcom/ido/life/module/user/redeem/RedeemDateParser;->INSTANCE:Lcom/ido/life/module/user/redeem/RedeemDateParser;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/redeem/RedeemDateParser;->formatByDateStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getExpireType()Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f131c37

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    .line 76
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    .line 77
    :cond_3
    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    .line 78
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 79
    :cond_4
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    .line 80
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 81
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    .line 82
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 83
    :cond_6
    const-string v1, ""

    .line 86
    :goto_3
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getRewardName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    :cond_8
    move-object v2, p3

    :cond_9
    const v3, 0x7f0a2493

    .line 88
    invoke-virtual {p1, v3, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a23ee

    .line 89
    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a2131

    .line 90
    invoke-virtual {p1, p3, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a24d4

    .line 91
    invoke-virtual {p1, p3, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a2050

    .line 95
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {v0, p2}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$isInvalid(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f060402

    .line 97
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const p3, 0x7f0a0c0f

    .line 98
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f10024d

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 59
    check-cast p2, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;I)V

    return-void
.end method

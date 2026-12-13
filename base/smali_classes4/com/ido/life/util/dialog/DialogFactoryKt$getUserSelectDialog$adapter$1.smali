.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserSelectDialog(Landroid/content/Context;ILjava/util/List;ZLkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "accountInfo",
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
.field final synthetic $accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $addCountUserId:J

.field final synthetic $selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->$accountList:Ljava/util/List;

    iput-wide p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->$addCountUserId:J

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    const p3, 0x7f0d0714

    .line 5470
    invoke-direct {p0, p1, p3, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a07c2

    .line 5480
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a2131

    .line 5481
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a07e7

    .line 5482
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a0fd5

    .line 5483
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 5484
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->$addCountUserId:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 5485
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f100236

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 5488
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    .line 5486
    invoke-static {v0, v3, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    .line 5492
    :cond_1
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const v3, 0x7f10089e

    .line 5495
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5497
    :goto_1
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->$accountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p3, v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5498
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5499
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    const p1, 0x7f13169e

    .line 5500
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5502
    :cond_5
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5503
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p3, p1, :cond_6

    .line 5504
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 5506
    :cond_6
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 5470
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method

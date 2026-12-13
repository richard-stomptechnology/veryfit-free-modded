.class public final Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "RelationAndStateListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Ljava/lang/Object;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "type",
        "",
        "data",
        "layoutId",
        "<init>",
        "(ILjava/lang/Object;I)V",
        "getType",
        "()I",
        "convert",
        "",
        "holder",
        "item",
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
.field private final type:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 15
    invoke-direct {p0, p3, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput p1, p0, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;->type:I

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;->type:I

    if-nez v0, :cond_0

    .line 25
    check-cast p2, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    .line 26
    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getIcon()I

    move-result v1

    .line 28
    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->isSelect()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 30
    check-cast p2, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 31
    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getIcon()I

    move-result v1

    .line 33
    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->isSelect()Z

    move-result p2

    goto :goto_0

    .line 29
    :cond_1
    const-string v0, ""

    const/4 v1, 0x0

    move p2, v1

    :goto_0
    const v2, 0x7f0a240c

    .line 35
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a072f

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0778

    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public final getType()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;->type:I

    return v0
.end method

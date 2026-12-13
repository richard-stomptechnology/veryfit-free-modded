.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getMedalNewDialog(Landroid/app/Activity;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "newMedalInfo",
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
.field final synthetic $positionItem:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1;->$positionItem:Lkotlin/jvm/internal/Ref$IntRef;

    .line 3919
    check-cast p1, Landroid/content/Context;

    const p2, 0x7f0d061f

    .line 3918
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;I)V
    .locals 5

    const-string v0, "newMedalInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3928
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 3929
    invoke-virtual {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getUserId()J

    move-result-wide v1

    .line 3930
    invoke-virtual {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result v3

    .line 3931
    invoke-virtual {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v4

    .line 3928
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const v2, 0x7f0a133a

    .line 3933
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3934
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1;->$positionItem:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v3, p3, :cond_1

    const/4 p3, 0x0

    .line 3935
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 p3, 0x8

    .line 3937
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_2

    const p3, 0x7f0a1339

    .line 3939
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    .line 3942
    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const p2, 0x7f10088e

    .line 3940
    invoke-static {p1, v1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 3918
    check-cast p2, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;I)V

    return-void
.end method

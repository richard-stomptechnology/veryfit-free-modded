.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getMedalNewDialog(Landroid/app/Activity;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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
.field final synthetic $imgMedal:Landroid/widget/ImageView;

.field final synthetic $img_medal_share:Landroid/widget/ImageView;

.field final synthetic $mModelAdapter:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

.field final synthetic $positionItem:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $tv_title_medal_name:Landroid/widget/TextView;


# direct methods
.method constructor <init>([Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$positionItem:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$tv_title_medal_name:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$imgMedal:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$img_medal_share:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$mModelAdapter:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3947
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    if-ltz p3, :cond_3

    .line 3949
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    array-length p1, p1

    if-ge p3, p1, :cond_3

    .line 3950
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$positionItem:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3951
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 3952
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getUserId()J

    move-result-wide v0

    .line 3953
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getCategoryId()I

    move-result p2

    .line 3954
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    aget-object v2, v2, p3

    invoke-virtual {v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v2

    .line 3951
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object p1

    .line 3956
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$tv_title_medal_name:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    aget-object v1, v1, p3

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalDetailTitle(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3958
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 3959
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    aget-object v1, v1, p3

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const v2, 0x7f10088e

    .line 3957
    invoke-static {p2, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 3963
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$img_medal_share:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 3964
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    aget-object p3, v0, p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getNonHomeAndListHasGetUrl(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v0

    .line 3962
    :cond_2
    invoke-static {p2, v0, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 3967
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$2;->$mModelAdapter:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$1;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

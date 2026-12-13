.class public final Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;
.super Ljava/lang/Object;
.source "BodyFatProfileActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->initViews()V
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
        "com/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 261
    sget-object v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 263
    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->access$getMPresenter$p$s-1044259615(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataUserId()J

    move-result-wide v2

    .line 264
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->access$getMPresenter$p$s-1044259615(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 265
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->access$getMDataList$p(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getEnum()Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    move-result-object v5

    .line 261
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

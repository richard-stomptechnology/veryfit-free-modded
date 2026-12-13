.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "BloodSugarDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "bean",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$0ws2RpiQ0uDuBpEDXF3fld5PQmk(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;->convert$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;->this$0:Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;

    .line 1013
    check-cast p2, Landroid/content/Context;

    const p1, 0x7f0d0585

    .line 1012
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;ILandroid/view/View;)V
    .locals 6

    .line 1028
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1029
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    if-ne v2, p1, :cond_0

    .line 1031
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    goto :goto_1

    .line 1033
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    .line 1035
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1036
    iget-object v3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1039
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->access$getMTypeAdapter(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 1040
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1$convert$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1$convert$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a240c

    .line 1022
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0d00

    .line 1023
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 1024
    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1025
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1026
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;->this$0:Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;I)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_0

    .line 1054
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result p3

    invoke-static {p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarCardLabel(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1055
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    .line 1056
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1058
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 1057
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 1060
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1062
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 1061
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1012
    check-cast p2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;I)V

    return-void
.end method

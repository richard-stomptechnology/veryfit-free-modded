.class public final Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1;
.super Ljava/lang/Object;
.source "WeekTrendDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "calculateXGridLineValue",
        "",
        "target",
        "Landroid/view/View;",
        "index",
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
.field final synthetic this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->access$getMPresenter$p$s1360963594(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMCalorieLabelValueList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    .line 73
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->access$getMPresenter$p$s1360963594(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMCalorieLabelValueList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

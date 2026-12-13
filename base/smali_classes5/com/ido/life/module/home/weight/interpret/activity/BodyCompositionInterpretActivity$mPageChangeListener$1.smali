.class public final Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;
.super Ljava/lang/Object;
.source "BodyCompositionInterpretActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;->this$0:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;->this$0:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;->this$0:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->refreshPage()V

    :cond_0
    return-void
.end method

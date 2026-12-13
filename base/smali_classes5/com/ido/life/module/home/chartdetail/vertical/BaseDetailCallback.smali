.class public interface abstract Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;
.super Ljava/lang/Object;
.source "BaseDetailCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005H&J\u0008\u0010\u0015\u001a\u00020\u0005H&J\u0008\u0010\u0016\u001a\u00020\u0005H&J\u0008\u0010\u0017\u001a\u00020\u0005H&J\u0008\u0010\u0018\u001a\u00020\u0005H&J\u0014\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001aH&J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u000fH&\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;",
        "",
        "refreshTypeAndOffset",
        "",
        "refreshPage",
        "",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "dataIndex",
        "",
        "chartIndex",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "getTopView",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "topViewNeedUpdate",
        "backgroundNeedUpdate",
        "bottomViewNeedUpdate",
        "tipViewNeedUpdate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "getHeaderView",
        "onBottomChildChanged",
        "onTopChildChanged",
        "processClick",
        "view",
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


# direct methods
.method public static synthetic access$getHeaderView$jd(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 15
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getHeaderView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 51
    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: hideSelectedUi"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract backgroundNeedUpdate()Z
.end method

.method public abstract bottomViewNeedUpdate()Z
.end method

.method public abstract getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0294

    const/4 v2, 0x0

    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 87
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getContentHeight()I

    move-result v2

    add-int/2addr v1, v2

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 89
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public abstract getPageShowDate()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTipEffectiveLayContent()Landroid/view/View;
.end method

.method public abstract getTipLayContent()Landroid/view/View;
.end method

.method public abstract getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.end method

.method public abstract getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.end method

.method public abstract hideSelectedUi(Z)V
.end method

.method public abstract onBottomChildChanged()V
.end method

.method public abstract onTopChildChanged()V
.end method

.method public abstract processClick(Landroid/view/View;)Z
.end method

.method public abstract refreshChartTipView(II)Z
.end method

.method public abstract refreshTypeAndOffset(Z)V
.end method

.method public abstract tipViewNeedUpdate()Z
.end method

.method public abstract topViewNeedUpdate()Z
.end method

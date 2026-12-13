.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setStateRefreshing(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

.field final synthetic val$notify:Z


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Z)V
    .locals 0

    .line 1294
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->val$notify:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1297
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 1300
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    .line 1301
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 1302
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;

    if-eqz p1, :cond_1

    .line 1303
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->val$notify:Z

    if-eqz p1, :cond_2

    .line 1304
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;->onRefresh(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    goto :goto_0

    .line 1306
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-nez p1, :cond_2

    .line 1307
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1309
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p1, :cond_4

    .line 1310
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float p1, p1

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    mul-float/2addr p1, v1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    :goto_1
    float-to-int p1, p1

    .line 1311
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v1, v2, v3, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    .line 1313
    :cond_4
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of p1, p1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz p1, :cond_7

    .line 1314
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->val$notify:Z

    if-eqz p1, :cond_5

    .line 1315
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onRefresh(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    .line 1317
    :cond_5
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    mul-float/2addr p1, v0

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    :goto_2
    float-to-int p1, p1

    .line 1318
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onHeaderStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)V

    :cond_7
    return-void
.end method

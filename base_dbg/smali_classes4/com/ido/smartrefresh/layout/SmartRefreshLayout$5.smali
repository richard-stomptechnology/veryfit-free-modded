.class Lcom/ido/smartrefresh/layout/SmartRefreshLayout$5;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$creator:Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 239
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$5;->val$creator:Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createRefreshFooter(Landroid/content/Context;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;
    .locals 1

    .line 243
    instance-of v0, p2, Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz v0, :cond_0

    .line 244
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$5;->val$creator:Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;

    check-cast p2, Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0, p1, p2}, Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;->createRefreshFooter(Landroid/content/Context;Lcom/ido/smartrefresh/layout/api/RefreshLayout;)Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object p1

    return-object p1

    .line 246
    :cond_0
    new-instance p2, Lcom/ido/smartrefresh/footer/BallPulseFooter;

    invoke-direct {p2, p1}, Lcom/ido/smartrefresh/footer/BallPulseFooter;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

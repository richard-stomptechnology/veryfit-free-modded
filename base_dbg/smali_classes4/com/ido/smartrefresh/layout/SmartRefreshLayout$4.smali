.class Lcom/ido/smartrefresh/layout/SmartRefreshLayout$4;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$creator:Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 221
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$4;->val$creator:Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createRefreshHeader(Landroid/content/Context;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;
    .locals 1

    .line 225
    instance-of v0, p2, Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$4;->val$creator:Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;

    check-cast p2, Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0, p1, p2}, Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;->createRefreshHeader(Landroid/content/Context;Lcom/ido/smartrefresh/layout/api/RefreshLayout;)Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object p1

    return-object p1

    .line 228
    :cond_0
    new-instance p2, Lcom/ido/smartrefresh/layout/header/BezierRadarHeader;

    invoke-direct {p2, p1}, Lcom/ido/smartrefresh/layout/header/BezierRadarHeader;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

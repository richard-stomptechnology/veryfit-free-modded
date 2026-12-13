.class Lcom/ido/smartrefresh/layout/SmartRefreshLayout$6;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshInitializer(Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$initializer:Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 257
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$6;->val$initializer:Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    .line 260
    instance-of v0, p2, Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz v0, :cond_0

    .line 261
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$6;->val$initializer:Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;

    check-cast p2, Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0, p1, p2}, Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;->initialize(Landroid/content/Context;Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    :cond_0
    return-void
.end method

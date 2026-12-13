.class public final synthetic Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final synthetic f$1:Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;->f$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;->f$1:Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;->f$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;->f$1:Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-static {v0, v1, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->$r8$lambda$s8EB52xF7npKPj0bWgjlC16rF4E(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

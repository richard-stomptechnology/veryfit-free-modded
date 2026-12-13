.class Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;
.super Landroid/database/DataSetObserver;
.source "FlowTagLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/FlowTagLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AdapterDataSetObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/FlowTagLayout;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/FlowTagLayout;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 226
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 227
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/FlowTagLayout;->reloadData()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 232
    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    return-void
.end method

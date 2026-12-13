.class public final Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;
.super Ljava/lang/Object;
.source "MapLabelFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2",
        "Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;",
        "onStartDrag",
        "",
        "distance",
        "",
        "onEndDrag",
        "onDraging",
        "onClickRes",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickRes(I)V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->access$setMScrollDistance$p(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;I)V

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->access$refreshView(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    return-void
.end method

.method public onDraging(I)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->access$setMScrollDistance$p(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;I)V

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$initData$2;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->access$refreshView(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V

    return-void
.end method

.method public onEndDrag(I)V
    .locals 0

    return-void
.end method

.method public onStartDrag(I)V
    .locals 0

    return-void
.end method

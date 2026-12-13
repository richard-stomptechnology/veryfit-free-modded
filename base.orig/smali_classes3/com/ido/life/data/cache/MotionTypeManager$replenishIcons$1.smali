.class public final Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;
.super Ljava/lang/Object;
.source "MotionTypeManager.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnMotionIconTransListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/MotionTypeManager;->replenishIcons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/data/cache/MotionTypeManager$replenishIcons$1",
        "Lcom/ido/life/data/listener/OnMotionIconTransListener;",
        "onIconTransStart",
        "",
        "onIconTransProgress",
        "progress",
        "",
        "maxCount",
        "onIconTransComplete",
        "isSuccess",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/MotionTypeManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIconTransComplete(Z)V
    .locals 4

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "replenishIcons onIconTransComplete isSuccess = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onIconTransProgress(II)V
    .locals 3

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "replenishIcons onIconTransProgress progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", maxCount = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-virtual {p2}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onIconTransStart()V
    .locals 5

    .line 267
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "replenishIcons onIconTransStart"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

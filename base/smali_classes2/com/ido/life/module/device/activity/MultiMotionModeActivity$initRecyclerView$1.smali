.class public final Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;
.super Ljava/lang/Object;
.source "MultiMotionModeActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;",
        "createTip",
        "",
        "createShowTitle",
        "createHideTitle",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/MultiMotionModeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/MultiMotionModeActivity;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createHideTitle()Ljava/lang/String;
    .locals 2

    const v0, 0x7f130e76

    .line 138
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public createShowTitle()Ljava/lang/String;
    .locals 2

    const v0, 0x7f1319ef

    .line 134
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public createTip()Ljava/lang/String;
    .locals 4

    const v0, 0x7f1319a6

    .line 125
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131d19

    .line 126
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/MultiMotionModeActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->access$getMin$p(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/MultiMotionModeActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->access$getMax$p(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/MultiMotionModeActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->access$getMax$p(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)I

    move-result v1

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f131cb3

    .line 129
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/MultiMotionModeActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->access$getMax$p(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

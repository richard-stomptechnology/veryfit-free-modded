.class public final Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;
.super Ljava/lang/Object;
.source "DialFunctionSetDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/DialFunctionSetDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/dialog/DialFunctionSetDialog$initData$1",
        "Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;",
        "onClick",
        "",
        "position",
        "",
        "selectView",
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
.field final synthetic this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/DialFunctionSetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.device.activity.DialDefinedFunctionActivity"

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->getSelectDefaultFunc()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMListFunction()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setCurrent_function_select(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->access$getMAdapter$p(Lcom/ido/life/dialog/DialFunctionSetDialog;)Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->updateSelect(I)V

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    iget-object v1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {v1}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMListFunction()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->modifyFunctionImage(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog;->access$getListener$p(Lcom/ido/life/dialog/DialFunctionSetDialog;)Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 75
    iget-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getCurrent_function_select()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog;->access$getListener$p(Lcom/ido/life/dialog/DialFunctionSetDialog;)Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;->onConfirm()V

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public selectView(I)V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/ido/life/dialog/DialFunctionSetDialog$initData$1;->this$0:Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->getMListFunction()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setCurrent_function_select(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;)V

    return-void
.end method

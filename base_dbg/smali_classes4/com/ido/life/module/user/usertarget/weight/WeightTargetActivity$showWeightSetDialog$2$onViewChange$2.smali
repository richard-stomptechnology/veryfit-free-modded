.class public final Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;
.super Ljava/lang/Object;
.source "WeightTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/listener/OnWeightViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->onViewChange(FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2",
        "Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "onViewChange",
        "",
        "weight",
        "",
        "unitType",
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
.field final synthetic $familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;->$familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    iput-object p2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewChange(FI)V
    .locals 0

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;->$familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 285
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;->$familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    iget-object p2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 286
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;->$familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->showChangeButton()V

    :cond_0
    return-void
.end method

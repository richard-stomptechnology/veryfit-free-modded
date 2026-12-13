.class public final Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;
.super Ljava/lang/Object;
.source "WeightTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/listener/OnWeightViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;->showWeightSetDialog(FZ)V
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
        "com/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2",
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

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;",
            "Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    iput-object p4, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewChange(FI)V
    .locals 10

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    const/4 v8, 0x0

    .line 264
    iget-object v9, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$title:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v2, p1

    .line 256
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance(FFFFIZZLjava/lang/String;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    .line 267
    new-instance v1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$1;

    iget-object v2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    invoke-direct {v1, v2}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$1;-><init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;)V

    check-cast v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    .line 266
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;)V

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setWeight(F)V

    .line 279
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setUnitType(I)V

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$weightNumDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    .line 281
    new-instance p2, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->$familyWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    invoke-direct {p2, v0, v1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showWeightSetDialog$2$onViewChange$2;-><init>(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;)V

    check-cast p2, Lcom/ido/life/listener/OnWeightViewChangeListener;

    .line 280
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    :cond_1
    return-void
.end method

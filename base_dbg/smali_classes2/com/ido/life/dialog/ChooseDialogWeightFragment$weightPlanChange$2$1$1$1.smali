.class final Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$1;
.super Ljava/lang/Object;
.source "ChooseDialogWeightFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 417
    new-instance v0, Lcom/ido/life/bean/LogWeightPlanBean;

    invoke-direct {v0}, Lcom/ido/life/bean/LogWeightPlanBean;-><init>()V

    const/4 v1, 0x1

    .line 418
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/LogWeightPlanBean;->setPageId(I)V

    .line 419
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/LogWeightPlanBean;->setClickCount(I)V

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 420
    invoke-static {v2, v3}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/LogWeightPlanBean;->setActivatedTime(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 423
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/LogWeightPlanBean;->setModuleId(I)V

    .line 428
    sget-object v3, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 429
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    .line 430
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getWeightPlanUrl(Z)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x18

    const/4 v10, 0x0

    .line 428
    const-string v6, "intent_form_sleep"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

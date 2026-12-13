.class final Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$weightPlanChange$2$1$2$1;
.super Ljava/lang/Object;
.source "WeightTargetActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$weightPlanChange$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$weightPlanChange$2$1$2$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 133
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$weightPlanChange$2$1$2$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 135
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 133
    const-string v3, "intent_form_recipe"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

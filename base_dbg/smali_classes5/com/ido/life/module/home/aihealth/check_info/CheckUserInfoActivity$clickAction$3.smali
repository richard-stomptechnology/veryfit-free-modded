.class public final Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;
.super Ljava/lang/Object;
.source "CheckUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/listener/OnWeightViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->clickAction(Landroid/view/View;)V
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
        "com/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3",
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
.field final synthetic $inputWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->$inputWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewChange(FI)V
    .locals 10

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    .line 132
    sget-object v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance(FFFFIZZLjava/lang/String;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$setMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$getMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    new-instance v1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3$onViewChange$1;

    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3$onViewChange$1;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)V

    check-cast v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    .line 142
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;)V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$getMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$getMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setWeight(F)V

    .line 151
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$getMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setUnitType(I)V

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->access$getMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 153
    new-instance p2, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3$onViewChange$2;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->$inputWeightFragment:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;->this$0:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;

    invoke-direct {p2, v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3$onViewChange$2;-><init>(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)V

    check-cast p2, Lcom/ido/life/listener/OnWeightViewChangeListener;

    .line 152
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    :cond_4
    return-void
.end method

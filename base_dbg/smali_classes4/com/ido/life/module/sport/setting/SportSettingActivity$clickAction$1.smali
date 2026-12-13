.class public final Lcom/ido/life/module/sport/setting/SportSettingActivity$clickAction$1;
.super Ljava/lang/Object;
.source "SportSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/setting/SportSettingActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/setting/SportSettingActivity$clickAction$1",
        "Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;",
        "onDateSelected",
        "",
        "value",
        "",
        "value2",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/setting/SportSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/setting/SportSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/setting/SportSettingActivity;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(II)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/sport/setting/SportSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->access$getMPresenter$p$s-1852931189(Lcom/ido/life/module/sport/setting/SportSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->setTarget(II)V

    return-void
.end method

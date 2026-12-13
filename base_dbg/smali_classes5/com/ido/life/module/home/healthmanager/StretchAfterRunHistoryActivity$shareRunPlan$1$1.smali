.class public final Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;
.super Ljava/lang/Object;
.source "StretchAfterRunHistoryActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->shareRunPlan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1",
        "Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;",
        "onSharePlatChoose",
        "",
        "id",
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
.field final synthetic $sportShareDialogFragment:Lcom/ido/life/dialog/SportShareDialogFragment;

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lcom/ido/life/dialog/SportShareDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;->$sportShareDialogFragment:Lcom/ido/life/dialog/SportShareDialogFragment;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharePlatChoose(I)V
    .locals 1

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->access$getMBinding(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->rvQrCodeStretch:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 204
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->access$getMBinding(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 205
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;->$sportShareDialogFragment:Lcom/ido/life/dialog/SportShareDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SportShareDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

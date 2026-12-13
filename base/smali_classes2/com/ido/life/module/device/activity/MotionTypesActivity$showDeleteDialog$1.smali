.class public final Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;
.super Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;
.source "MotionTypesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MotionTypesActivity;->showDeleteDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1",
        "Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/CommonDialog;",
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
.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/MotionTypesActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;->this$0:Lcom/ido/life/module/device/activity/MotionTypesActivity;

    iput p2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;->$position:I

    .line 150
    invoke-direct {p0}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 1

    .line 153
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;->this$0:Lcom/ido/life/module/device/activity/MotionTypesActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->access$getMMotionTypeList$p(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;->$position:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    .line 155
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;->this$0:Lcom/ido/life/module/device/activity/MotionTypesActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->access$updateListView(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    return-void
.end method

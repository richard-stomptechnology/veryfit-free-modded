.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1;
.super Ljava/lang/Object;
.source "CourseVideoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->showTrialEndedDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1",
        "Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;",
        "onClose",
        "",
        "onConfirm",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->onBackPressed()V

    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 392
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

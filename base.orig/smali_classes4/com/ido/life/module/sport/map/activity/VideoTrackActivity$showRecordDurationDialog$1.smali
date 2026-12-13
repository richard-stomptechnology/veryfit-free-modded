.class public final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1;
.super Ljava/lang/Object;
.source "VideoTrackActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->showRecordDurationDialog()V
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
        "com/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1",
        "Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;",
        "onRecordTypeSelected",
        "",
        "recordType",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    .line 799
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordTypeSelected(I)V
    .locals 2

    .line 801
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setMIsQuickRecord$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V

    .line 802
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$startScreenRecording(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    return-void
.end method

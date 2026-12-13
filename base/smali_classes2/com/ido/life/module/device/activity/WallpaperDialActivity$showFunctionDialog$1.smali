.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;
.super Ljava/lang/Object;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;->showFunctionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1",
        "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;",
        "onCompleteClick",
        "",
        "function",
        "",
        "functionStatus",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 1151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleteClick(IZ)V
    .locals 3

    .line 1153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCompleteClick function = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1154
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$setSelectedFunction$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V

    .line 1155
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$setFunctionWidgetVisible$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V

    .line 1157
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMFunctionColorIndex$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->setDialFunctionColor(I)V

    .line 1158
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$updateWidget(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    .line 1159
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$setBottomItemEnable(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V

    .line 1160
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$showFunctionDialog$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    const p2, 0x7f1317bf

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$setBottomPrimaryButtonTextRes(Lcom/ido/life/module/device/activity/WallpaperDialActivity;I)V

    return-void
.end method

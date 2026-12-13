.class public final Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;
.super Ljava/lang/Object;
.source "AlexaLoginNewActivity.kt"

# interfaces
.implements Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3",
        "Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;",
        "doInBackground",
        "",
        "arg0",
        "",
        "",
        "([Ljava/lang/String;)Ljava/lang/Object;",
        "onPostExecute",
        "",
        "result",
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
.field final synthetic $ZIP_PATH:Ljava/lang/String;

.field final synthetic $pFile:Ljava/io/File;

.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->$ZIP_PATH:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->$pFile:Ljava/io/File;

    .line 572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getVoicePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->$ZIP_PATH:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->dismissLoadingDialog()V

    .line 580
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->$pFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 581
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 582
    const-string v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 583
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->$pFile:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 584
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "queryIntentActivities(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 589
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getVoicePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 590
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

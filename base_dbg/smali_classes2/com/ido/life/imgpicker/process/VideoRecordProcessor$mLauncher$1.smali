.class public final Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;
.super Landroidx/activity/result/contract/ActivityResultContracts$CaptureVideo;
.source "VideoRecordProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/process/VideoRecordProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1",
        "Landroidx/activity/result/contract/ActivityResultContracts$CaptureVideo;",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "input",
        "Landroid/net/Uri;",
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
.field final synthetic this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    .line 25
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContracts$CaptureVideo;-><init>()V

    return-void
.end method


# virtual methods
.method public createIntent(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1, p2}, Landroidx/activity/result/contract/ActivityResultContracts$CaptureVideo;->createIntent(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->videoQuality()I

    move-result p2

    const-string v0, "android.intent.extra.videoQuality"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->videoFileMaxSize()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 30
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->videoFileMaxSize()Ljava/lang/Long;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string v0, "android.intent.extra.sizeLimit"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->videoMaxSecond()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 33
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->videoMaxSecond()Ljava/lang/Integer;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string v0, "android.intent.extra.durationLimit"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    const/4 p2, 0x2

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 25
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;->createIntent(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

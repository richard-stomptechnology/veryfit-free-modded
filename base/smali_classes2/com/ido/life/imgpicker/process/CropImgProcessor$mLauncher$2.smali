.class public final Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;
.super Ljava/lang/Object;
.source "CropImgProcessor.kt"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/process/CropImgProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2",
        "Landroidx/activity/result/ActivityResultCallback;",
        "Landroid/net/Uri;",
        "onActivityResult",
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
.field final synthetic this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/process/CropImgProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/net/Uri;)V
    .locals 4

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u622a\u56fe\u540e\u7684\u56fe\u7247 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 70
    iget-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-static {p1}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->access$getMCb$p(Lcom/ido/life/imgpicker/process/CropImgProcessor;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    invoke-direct {v3, p1, v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;-><init>(Landroid/net/Uri;Z)V

    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    invoke-direct {v3, p1, v0}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;-><init>(Landroid/net/Uri;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-static {p1}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->access$getMCb$p(Lcom/ido/life/imgpicker/process/CropImgProcessor;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$2;->onActivityResult(Landroid/net/Uri;)V

    return-void
.end method

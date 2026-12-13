.class public final Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "CropImgProcessor.kt"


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
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Landroid/net/Uri;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1",
        "Landroidx/activity/result/contract/ActivityResultContract;",
        "Landroid/net/Uri;",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "input",
        "parseResult",
        "resultCode",
        "",
        "intent",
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

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    .line 22
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public createIntent(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "input"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/imgpicker/ui/ImageCropActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->outSize()Landroid/util/Size;

    move-result-object v0

    const/16 v1, 0x320

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const-string v2, "OUT_WIDTH"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->outSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    .line 29
    :cond_1
    const-string v0, "OUT_HEIGHT"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getCropStyle()Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPickerConstants;->getDefCropStyle()Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v0

    .line 35
    :cond_2
    const-string v1, "STYLE"

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerCropStyle;->name()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    const-string v1, "DATA"

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    sget-object p2, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    const-string v1, "FOCUS_HEIGHT"

    const-string v2, "FOCUS_WIDTH"

    const/16 v3, 0x118

    if-ne v0, p2, :cond_5

    .line 41
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->getFocusSize()Landroid/util/Size;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    .line 39
    :goto_1
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->getFocusSize()Landroid/util/Size;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 43
    :cond_4
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    .line 51
    :cond_5
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->getCropRadius()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_6
    move p2, v3

    .line 49
    :goto_2
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    iget-object p2, p0, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->this$0:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->getRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/PickerRequest;->getCropRadius()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 53
    :cond_7
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_3
    return-object p1
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 22
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->createIntent(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public parseResult(ILandroid/content/Intent;)Landroid/net/Uri;
    .locals 0

    if-eqz p2, :cond_1

    .line 63
    const-string p1, "extra_result"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor$mLauncher$1;->parseResult(ILandroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

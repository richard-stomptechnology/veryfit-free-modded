.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;
.super Ljava/lang/Object;
.source "ShareCustomPictureFragment.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/PickerRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->openChooser()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1",
        "Lcom/ido/life/imgpicker/PickerRequest$Callback;",
        "onSuccess",
        "",
        "dataList",
        "",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "onFailed",
        "msg",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 563
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    .line 565
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 566
    :cond_1
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "share_custom_pic_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 567
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, p1, v1}, Lcom/ido/common/utils/FileUtil;->copy(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 568
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_4

    .line 571
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 572
    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 569
    invoke-static {v1, v2, v3}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 568
    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 575
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$setMLocalPicturePath$p(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Ljava/lang/String;)V

    .line 576
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->setMBgResId(I)V

    .line 577
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBgInfoList$p(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    .line 578
    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->setSelected(Z)V

    goto :goto_1

    .line 580
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->access$getMBgAdapter(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 583
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

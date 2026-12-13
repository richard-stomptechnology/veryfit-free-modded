.class public Lcom/ido/life/imgpicker/ImagePicker;
.super Ljava/lang/Object;
.source "ImagePicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;
    }
.end annotation


# static fields
.field public static final EXTRA_CLIP_PATH:Ljava/lang/String; = "extra_clip_path"

.field public static final EXTRA_FROM_ITEMS:Ljava/lang/String; = "extra_from_items"

.field public static final EXTRA_IMAGE_ITEMS:Ljava/lang/String; = "extra_image_items"

.field public static final EXTRA_IS_IMAGES:Ljava/lang/String; = "extra_is_images"

.field public static final EXTRA_RESULT_ITEMS:Ljava/lang/String; = "extra_result_items"

.field public static final EXTRA_SELECTED_IMAGE_POSITION:Ljava/lang/String; = "selected_image_position"

.field public static final REQUEST_CODE_CROP:I = 0x3ea

.field public static final REQUEST_CODE_PREVIEW:I = 0x3eb

.field public static final REQUEST_CODE_TAKE:I = 0x3e9

.field public static final RESULT_CODE_BACK:I = 0x3ed

.field public static final RESULT_CODE_ITEMS:I = 0x3ec

.field public static final TAG:Ljava/lang/String; = "ImagePicker"

.field private static mInstance:Lcom/ido/life/imgpicker/ImagePicker;


# instance fields
.field private crop:Z

.field public cropBitmap:Landroid/graphics/Bitmap;

.field private cropCacheFolder:Ljava/io/File;

.field private focusHeight:I

.field private focusWidth:I

.field private imageLoader:Lcom/ido/life/base/ImageLoader;

.field private isSaveRectangle:Z

.field private mCurrentImageFolderPosition:I

.field private mImageFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private mImageSelectedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private multiMode:Z

.field private outPutX:I

.field private outPutY:I

.field private selectLimit:I

.field private showCamera:Z

.field private style:Lcom/ido/life/imgpicker/PickerCropStyle;

.field private takeImageFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->multiMode:Z

    const/16 v1, 0x9

    .line 50
    iput v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->selectLimit:I

    .line 51
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->crop:Z

    .line 52
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->showCamera:Z

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->isSaveRectangle:Z

    const/16 v1, 0x320

    .line 54
    iput v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutX:I

    .line 55
    iput v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutY:I

    const/16 v1, 0x118

    .line 56
    iput v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusWidth:I

    .line 57
    iput v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusHeight:I

    .line 59
    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->style:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 66
    iput v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mCurrentImageFolderPosition:I

    return-void
.end method

.method public static createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 323
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 324
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 326
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method public static galleryAddPic(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 333
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 334
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 335
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 336
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static getInstance()Lcom/ido/life/imgpicker/ImagePicker;
    .locals 2

    .line 75
    sget-object v0, Lcom/ido/life/imgpicker/ImagePicker;->mInstance:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v0, :cond_1

    .line 76
    const-class v0, Lcom/ido/life/imgpicker/ImagePicker;

    monitor-enter v0

    .line 77
    :try_start_0
    sget-object v1, Lcom/ido/life/imgpicker/ImagePicker;->mInstance:Lcom/ido/life/imgpicker/ImagePicker;

    if-nez v1, :cond_0

    .line 78
    new-instance v1, Lcom/ido/life/imgpicker/ImagePicker;

    invoke-direct {v1}, Lcom/ido/life/imgpicker/ImagePicker;-><init>()V

    sput-object v1, Lcom/ido/life/imgpicker/ImagePicker;->mInstance:Lcom/ido/life/imgpicker/ImagePicker;

    .line 80
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 82
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/imgpicker/ImagePicker;->mInstance:Lcom/ido/life/imgpicker/ImagePicker;

    return-object v0
.end method

.method private notifyImageSelectedChanged(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 371
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;

    .line 372
    invoke-interface {v1, p1, p2, p3}, Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;->onImageSelected(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addOnImageSelectedListener(Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;)V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSelectedImageItem(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 357
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 359
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/imgpicker/ImagePicker;->notifyImageSelectedChanged(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 233
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 234
    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageFolders:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 237
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 238
    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v0, 0x0

    .line 243
    iput v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mCurrentImageFolderPosition:I

    return-void
.end method

.method public clearSelectedImages()V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public getCropCacheFolder(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->cropCacheFolder:Ljava/io/File;

    if-nez v0, :cond_0

    .line 163
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/ImagePicker/cropTemp/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->cropCacheFolder:Ljava/io/File;

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->cropCacheFolder:Ljava/io/File;

    return-object p1
.end method

.method public getCurrentImageFolderItems()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageFolders:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageFolders:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mCurrentImageFolderPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/imgpicker/bean/ImageFolder;

    iget-object v0, v0, Lcom/ido/life/imgpicker/bean/ImageFolder;->images:Ljava/util/ArrayList;

    return-object v0

    .line 207
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getCurrentImageFolderPosition()I
    .locals 1

    .line 198
    iget v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mCurrentImageFolderPosition:I

    return v0
.end method

.method public getFocusHeight()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusHeight:I

    return v0
.end method

.method public getFocusWidth()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusWidth:I

    return v0
.end method

.method public getImageFolders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageFolders:Ljava/util/List;

    return-object v0
.end method

.method public getImageLoader()Lcom/ido/life/base/ImageLoader;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->imageLoader:Lcom/ido/life/base/ImageLoader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/base/GlideImageLoader;

    invoke-direct {v0}, Lcom/ido/life/base/GlideImageLoader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->imageLoader:Lcom/ido/life/base/ImageLoader;

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->imageLoader:Lcom/ido/life/base/ImageLoader;

    return-object v0
.end method

.method public getOutPutX()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutX:I

    return v0
.end method

.method public getOutPutY()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutY:I

    return v0
.end method

.method public getSelectImageCount()I
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 220
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getSelectLimit()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->selectLimit:I

    return v0
.end method

.method public getSelectedImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStyle()Lcom/ido/life/imgpicker/PickerCropStyle;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->style:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-object v0
.end method

.method public getTakeImageFile()Ljava/io/File;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    return-object v0
.end method

.method public isCrop()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->crop:Z

    return v0
.end method

.method public isMultiMode()Z
    .locals 1

    .line 86
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->multiMode:Z

    return v0
.end method

.method public isSaveRectangle()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->isSaveRectangle:Z

    return v0
.end method

.method public isSelect(Lcom/ido/life/imgpicker/bean/ImageItem;)Z
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isShowCamera()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->showCamera:Z

    return v0
.end method

.method public removeOnImageSelectedListener(Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;)V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 353
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public restoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 380
    const-string v0, "cropCacheFolder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->cropCacheFolder:Ljava/io/File;

    .line 381
    const-string v0, "takeImageFile"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    .line 382
    const-string v0, "imageLoader"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/ImageLoader;

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->imageLoader:Lcom/ido/life/base/ImageLoader;

    .line 383
    const-string v0, "style"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/imgpicker/PickerCropStyle;

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->style:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 384
    const-string v0, "multiMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->multiMode:Z

    .line 385
    const-string v0, "crop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->crop:Z

    .line 386
    const-string v0, "showCamera"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->showCamera:Z

    .line 387
    const-string v0, "isSaveRectangle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->isSaveRectangle:Z

    .line 388
    const-string v0, "selectLimit"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->selectLimit:I

    .line 389
    const-string v0, "outPutX"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutX:I

    .line 390
    const-string v0, "outPutY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutY:I

    .line 391
    const-string v0, "focusWidth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusWidth:I

    .line 392
    const-string v0, "focusHeight"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusHeight:I

    return-void
.end method

.method public saveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 399
    const-string v0, "cropCacheFolder"

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->cropCacheFolder:Ljava/io/File;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 400
    const-string v0, "takeImageFile"

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 401
    const-string v0, "imageLoader"

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->imageLoader:Lcom/ido/life/base/ImageLoader;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 402
    const-string v0, "style"

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->style:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 403
    const-string v0, "multiMode"

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->multiMode:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 404
    const-string v0, "crop"

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->crop:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 405
    const-string v0, "showCamera"

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->showCamera:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 406
    const-string v0, "isSaveRectangle"

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->isSaveRectangle:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 407
    const-string v0, "selectLimit"

    iget v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->selectLimit:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 408
    const-string v0, "outPutX"

    iget v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutX:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 409
    const-string v0, "outPutY"

    iget v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutY:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 410
    const-string v0, "focusWidth"

    iget v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 411
    const-string v0, "focusHeight"

    iget v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setCrop(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->crop:Z

    return-void
.end method

.method public setCropCacheFolder(Ljava/io/File;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->cropCacheFolder:Ljava/io/File;

    return-void
.end method

.method public setCurrentImageFolderPosition(I)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mCurrentImageFolderPosition:I

    return-void
.end method

.method public setFocusHeight(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusHeight:I

    return-void
.end method

.method public setFocusWidth(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->focusWidth:I

    return-void
.end method

.method public setImageFolders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;)V"
        }
    .end annotation

    .line 194
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mImageFolders:Ljava/util/List;

    return-void
.end method

.method public setImageLoader(Lcom/ido/life/base/ImageLoader;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->imageLoader:Lcom/ido/life/base/ImageLoader;

    return-void
.end method

.method public setMultiMode(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->multiMode:Z

    return-void
.end method

.method public setOutPutX(I)V
    .locals 0

    .line 130
    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutX:I

    return-void
.end method

.method public setOutPutY(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->outPutY:I

    return-void
.end method

.method public setSaveRectangle(Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->isSaveRectangle:Z

    return-void
.end method

.method public setSelectLimit(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->selectLimit:I

    return-void
.end method

.method public setSelectedImages(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 366
    :cond_0
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    return-void
.end method

.method public setShowCamera(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->showCamera:Z

    return-void
.end method

.method public setStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImagePicker;->style:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-void
.end method

.method public takePicture(Landroid/app/Activity;I)V
    .locals 5

    .line 250
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x4000000

    .line 251
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 252
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 253
    invoke-static {}, Lcom/ido/life/imgpicker/util/Utils;->existSDCard()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 254
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string v3, "/DCIM/camera/"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    goto :goto_0

    .line 255
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    .line 256
    :goto_0
    iget-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    const-string v2, "IMG_"

    const-string v3, ".jpg"

    invoke-static {v1, v2, v3}, Lcom/ido/life/imgpicker/ImagePicker;->createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    if-eqz v1, :cond_2

    .line 272
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    invoke-static {p1, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 274
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 275
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 276
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x3

    .line 277
    invoke-virtual {p1, v3, v1, v4}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    .line 280
    :cond_1
    const-string v2, "output"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 283
    :cond_2
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public takeVideo(Landroid/app/Activity;I)V
    .locals 5

    .line 291
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x4000000

    .line 292
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 293
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 294
    invoke-static {}, Lcom/ido/life/imgpicker/util/Utils;->existSDCard()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 295
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string v3, "/DCIM/camera/"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    goto :goto_0

    .line 296
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    .line 297
    :goto_0
    iget-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    const-string v2, "VID_"

    const-string v3, ".mp4"

    invoke-static {v1, v2, v3}, Lcom/ido/life/imgpicker/ImagePicker;->createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    .line 306
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/imgpicker/ImagePicker;->takeImageFile:Ljava/io/File;

    invoke-static {p1, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 308
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 309
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 310
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x3

    .line 311
    invoke-virtual {p1, v3, v1, v4}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    .line 314
    :cond_1
    const-string v2, "output"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 316
    :cond_2
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

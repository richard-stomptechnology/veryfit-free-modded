.class public Lcom/ido/life/imgpicker/ImageDataSource;
.super Ljava/lang/Object;
.source "ImageDataSource.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# static fields
.field public static final LOADER_ALL:I = 0x0

.field public static final LOADER_CATEGORY:I = 0x1

.field protected static final PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final IMAGE_PROJECTION:[Ljava/lang/String;

.field private activity:Landroidx/fragment/app/FragmentActivity;

.field private filterGif:Z

.field private loadedListener:Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

.field private loaderManager:Landroidx/loader/app/LoaderManager;

.field private mHandler:Landroid/os/Handler;

.field private mImgFolderList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private mLoaingIconInfo:Z

.field private selectVideo:Z


# direct methods
.method public static synthetic $r8$lambda$KdyImtld-UaPZxVM-uAFIKDArnI(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/ImageDataSource;->lambda$onLoadFinished$1(Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xUjSMxrFWeVuy8YsYNWNRW_VAyU(Lcom/ido/life/imgpicker/ImageDataSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImageDataSource;->lambda$onLoadFinished$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactivity(Lcom/ido/life/imgpicker/ImageDataSource;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfilterGif(Lcom/ido/life/imgpicker/ImageDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->filterGif:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetloadedListener(Lcom/ido/life/imgpicker/ImageDataSource;)Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loadedListener:Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLoaingIconInfo(Lcom/ido/life/imgpicker/ImageDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetselectVideo(Lcom/ido/life/imgpicker/ImageDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->selectVideo:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mclose(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/ImageDataSource;->close(Landroid/database/Cursor;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misVideoFile(Lcom/ido/life/imgpicker/ImageDataSource;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/ImageDataSource;->isVideoFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/imgpicker/ImageDataSource;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    .line 43
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "_data"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "_size"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "width"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "height"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "mime_type"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "date_added"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "duration"

    aput-object v2, v0, v1

    sput-object v0, Lcom/ido/life/imgpicker/ImageDataSource;->PROJECTION:[Ljava/lang/String;

    .line 52
    const-string v0, "ImageDataSource"

    sput-object v0, Lcom/ido/life/imgpicker/ImageDataSource;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;Z)V
    .locals 5

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_display_name"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "_data"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "_size"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "width"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "height"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-string v4, "mime_type"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    const-string v4, "date_added"

    aput-object v4, v0, v1

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    .line 58
    iput-boolean v2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mHandler:Landroid/os/Handler;

    .line 60
    iput-boolean v2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->filterGif:Z

    .line 61
    iput-boolean v2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->selectVideo:Z

    .line 69
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 70
    iput-object p3, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loadedListener:Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    .line 71
    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    .line 72
    iput-boolean p4, p0, Lcom/ido/life/imgpicker/ImageDataSource;->selectVideo:Z

    .line 73
    sget-object p1, Lcom/ido/life/imgpicker/ImageDataSource;->TAG:Ljava/lang/String;

    const-string p3, "\u51c6\u5907\u52a0\u8f7d\u76f8\u518c\u56fe\u7247"

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    .line 75
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    const/4 p2, 0x0

    invoke-virtual {p1, v2, p2, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 79
    const-string p3, "path"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    invoke-virtual {p2, v3, p1, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;ZZ)V
    .locals 5

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_display_name"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "_data"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "_size"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "width"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "height"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-string v4, "mime_type"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    const-string v4, "date_added"

    aput-object v4, v0, v1

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    .line 58
    iput-boolean v2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mHandler:Landroid/os/Handler;

    .line 85
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 86
    iput-object p3, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loadedListener:Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    .line 87
    iput-boolean p4, p0, Lcom/ido/life/imgpicker/ImageDataSource;->filterGif:Z

    .line 88
    iput-boolean p5, p0, Lcom/ido/life/imgpicker/ImageDataSource;->selectVideo:Z

    .line 89
    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    .line 90
    sget-object p1, Lcom/ido/life/imgpicker/ImageDataSource;->TAG:Ljava/lang/String;

    const-string p3, "\u51c6\u5907\u52a0\u8f7d\u76f8\u518c\u56fe\u7247"

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    .line 92
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    const/4 p2, 0x0

    invoke-virtual {p1, v2, p2, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 96
    const-string p3, "path"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    invoke-virtual {p2, v3, p1, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    :goto_0
    return-void
.end method

.method private close(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 312
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private getSelectionArgsForAllMediaCondition()Ljava/lang/String;
    .locals 1

    .line 108
    const-string v0, "(media_type=? OR media_type=?)"

    return-object v0
.end method

.method private isVideoFile(Ljava/lang/String;)Z
    .locals 1

    .line 307
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private synthetic lambda$onLoadFinished$0()V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/ImagePicker;->setImageFolders(Ljava/util/List;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loadedListener:Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;->onImagesLoaded(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onLoadFinished$1(Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    .line 157
    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/ImageDataSource;->startReadImage(Landroid/database/Cursor;)V

    return-void
.end method

.method private startReadImage(Landroid/database/Cursor;)V
    .locals 1

    .line 169
    new-instance v0, Lcom/ido/life/imgpicker/ImageDataSource$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/imgpicker/ImageDataSource$1;-><init>(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V

    .line 298
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImageDataSource$1;->start()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 319
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loaderManager:Landroidx/loader/app/LoaderManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 320
    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    :cond_0
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 113
    sget-object v0, Lcom/ido/life/imgpicker/ImageDataSource;->TAG:Ljava/lang/String;

    const-string v1, "\u521b\u5efa\u56fe\u7247\u52a0\u8f7d\u5668"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    const-string v0, " DESC"

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-nez p1, :cond_1

    .line 117
    iget-boolean v3, p0, Lcom/ido/life/imgpicker/ImageDataSource;->selectVideo:Z

    if-nez v3, :cond_0

    .line 118
    new-instance v3, Landroidx/loader/content/CursorLoader;

    iget-object v5, p0, Lcom/ido/life/imgpicker/ImageDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v7, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    aget-object v8, v8, v1

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 120
    new-array v9, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 121
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v3

    const/4 v3, 0x3

    .line 122
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v2

    .line 123
    new-instance v3, Landroidx/loader/content/CursorLoader;

    iget-object v5, p0, Lcom/ido/life/imgpicker/ImageDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "external"

    invoke-static {v4}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v7, Lcom/ido/life/imgpicker/ImageDataSource;->PROJECTION:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImageDataSource;->getSelectionArgsForAllMediaCondition()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v7, v1

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ne p1, v2, :cond_2

    .line 128
    new-instance v3, Landroidx/loader/content/CursorLoader;

    iget-object v5, p0, Lcom/ido/life/imgpicker/ImageDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v7, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    aget-object v2, v4, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " like \'%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "path"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->IMAGE_PROJECTION:[Ljava/lang/String;

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 135
    sget-object p1, Lcom/ido/life/imgpicker/ImageDataSource;->TAG:Ljava/lang/String;

    const-string v0, "\u56fe\u7247\u52a0\u8f7d\u5b8c\u6210"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x1f4

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 137
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 152
    :cond_0
    iget-object v2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 153
    iget-boolean v2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    if-eqz v2, :cond_1

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    .line 155
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 160
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    .line 161
    invoke-direct {p0, p2}, Lcom/ido/life/imgpicker/ImageDataSource;->startReadImage(Landroid/database/Cursor;)V

    :goto_0
    return-void

    .line 138
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    if-eqz p2, :cond_3

    .line 139
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mLoaingIconInfo:Z

    .line 140
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/imgpicker/ImageDataSource$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/ImageDataSource;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 147
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/ido/life/imgpicker/ImagePicker;->setImageFolders(Ljava/util/List;)V

    .line 148
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource;->loadedListener:Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    iget-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource;->mImgFolderList:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;->onImagesLoaded(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/imgpicker/ImageDataSource;->onLoadFinished(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 303
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "--------"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

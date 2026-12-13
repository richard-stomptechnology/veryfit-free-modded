.class public final Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "ShareVideoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentShareVideoBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoPresenter;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareVideoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareVideoFragment.kt\ncom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\rH\u0014J\u0018\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\rH\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentShareVideoBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoPresenter;",
        "<init>",
        "()V",
        "mCallback",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "getMCallback",
        "()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "setMCallback",
        "(Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;)V",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "onDetach",
        "mVideoPath",
        "",
        "mIsPlay",
        "",
        "getLayoutResId",
        "",
        "initData",
        "saveVideoToGallery",
        "videoFile",
        "Ljava/io/File;",
        "initView",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;


# instance fields
.field private mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

.field private mIsPlay:Z

.field private mVideoPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$6xMRvn6-d64Barsy0pePmo7E2z8(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->saveVideoToGallery$lambda$3(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dp5OCowl6a8pIz6Yp-exO4xkWXU(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->initView$lambda$1(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fUcVStn618MN981LkMLb8CqUwpk(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->initView$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rFgMhrsVWFApnGHNxXlU0fZcWx8(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->initData$lambda$2(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;->videoView:Landroid/widget/VideoView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->getPagerHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentShareVideoBinding;->videoView:Landroid/widget/VideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/view/View;)V
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;->thumbnail:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentShareVideoBinding;->videoView:Landroid/widget/VideoView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :cond_2
    return-void
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareVideoBinding;->thumbnail:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentShareVideoBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;

    move-result-object p0

    return-object p0
.end method

.method private final saveVideoToGallery(Landroid/content/Context;Ljava/io/File;)V
    .locals 11

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    .line 100
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 101
    const-string/jumbo v1, "title"

    invoke-static {p2}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string v1, "_display_name"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v1, "mime_type"

    const-string/jumbo v4, "video/mp4"

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v1, 0x3e8

    int-to-long v6, v1

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "date_added"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "datetaken"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    const-string v1, "relative_path"

    const-string v4, "DCIM/Camera"

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 110
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 109
    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    new-instance v1, Ljava/io/FileInputStream;

    .line 114
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/InputStream;

    const/4 p2, 0x2

    invoke-static {v1, v0, v2, p2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 119
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 120
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 121
    const-string v4, "Camera"

    .line 119
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 124
    new-instance v6, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    const/4 v1, 0x1

    .line 127
    new-array v1, v1, [Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v2

    .line 129
    new-instance p2, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 125
    invoke-static {p1, v1, v3, p2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final saveVideoToGallery$lambda$3(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e9

    return v0
.end method

.method protected final getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    return-object v0
.end method

.method protected initData()V
    .locals 7

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "video_path"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 51
    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mVideoPath:Ljava/lang/String;

    .line 56
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mVideoPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->saveVideoToGallery(Landroid/content/Context;Ljava/io/File;)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mVideoPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareVideoBinding;->videoView:Landroid/widget/VideoView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 63
    :cond_2
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 65
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x9

    .line 68
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3e8

    if-eqz v0, :cond_3

    .line 69
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    int-to-long v5, v2

    mul-long/2addr v3, v5

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    int-to-long v5, v2

    sub-long/2addr v3, v5

    const/4 v0, 0x3

    .line 72
    invoke-virtual {v1, v3, v4, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentShareVideoBinding;->thumbnail:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareVideoBinding;->videoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 89
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_0
    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 134
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    const v0, 0x7f1318a6

    .line 135
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->showToast(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareVideoBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareVideoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareVideoBinding;->videoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onAttach(Landroid/content/Context;)V

    .line 32
    instance-of v0, p1, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDetach()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    return-void
.end method

.method protected final setMCallback(Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    return-void
.end method

.class public final Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;
.super Ljava/lang/Object;
.source "PlaylistPlayingIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistPlayingIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistPlayingIndicator.kt\ncom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n1#2:47\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;",
        "",
        "<init>",
        "()V",
        "ENABLE_PLAYLIST_VIP_COLOR",
        "",
        "bind",
        "",
        "playingView",
        "Landroid/widget/ImageView;",
        "playing",
        "tintColor",
        "",
        "stop",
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
.field public static final ENABLE_PLAYLIST_VIP_COLOR:Z = false

.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bind(Landroid/widget/ImageView;ZI)V
    .locals 1

    const-string v0, "playingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-static {p1, p3}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    if-nez p2, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->stop(Landroid/widget/ImageView;)V

    const/16 p2, 0x8

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_3

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f08054b

    .line 28
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    move-object p2, p3

    .line 32
    :cond_3
    :goto_0
    instance-of p1, p2, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_4

    move-object p3, p2

    check-cast p3, Landroid/graphics/drawable/Animatable;

    :cond_4
    if-nez p3, :cond_5

    return-void

    .line 33
    :cond_5
    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result p1

    if-nez p1, :cond_6

    .line 34
    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_6
    return-void
.end method

.method public final stop(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "playingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 40
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    return-void
.end method

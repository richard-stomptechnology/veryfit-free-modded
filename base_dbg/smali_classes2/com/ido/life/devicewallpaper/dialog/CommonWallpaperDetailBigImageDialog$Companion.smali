.class public final Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;
.super Ljava/lang/Object;
.source "CommonWallpaperDetailBigImageDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_IS_CIRCLE",
        "",
        "newInstance",
        "Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;",
        "isCircle",
        "",
        "viewType",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;ZIILjava/lang/Object;)Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;->newInstance(ZI)Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(ZI)Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 93
    new-instance v0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;-><init>()V

    const/4 v1, 0x2

    .line 94
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "isCircle"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    new-instance p1, Lkotlin/Pair;

    const-string v2, "viewType"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->setArguments(Landroid/os/Bundle;)V

    const p1, 0x7f1403c7

    .line 95
    invoke-virtual {v0, p2, p1}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->setStyle(II)V

    return-object v0
.end method

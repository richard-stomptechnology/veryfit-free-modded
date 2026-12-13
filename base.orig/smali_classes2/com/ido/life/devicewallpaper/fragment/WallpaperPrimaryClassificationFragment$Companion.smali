.class public final Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;
.super Ljava/lang/Object;
.source "WallpaperPrimaryClassificationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J]\u0010\u0007\u001a\u00020\u00082\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_CHILD_TAG",
        "",
        "KEY_PAGE_TYPE",
        "newInstance",
        "Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;",
        "childTags",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;",
        "Lkotlin/collections/ArrayList;",
        "pageType",
        "",
        "categoryIdLevel1",
        "categoryIdLevel2",
        "viewType",
        "currentDialName",
        "(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;",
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

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    .line 172
    const-string v0, ""

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 167
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "currentDialName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;

    invoke-direct {v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;-><init>()V

    .line 175
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 176
    const-string v3, "child_tag"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 177
    const-string p1, "page_tag"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, -0x1

    if-eqz p3, :cond_0

    .line 178
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    const-string p3, "categoryIdLevel1"

    invoke-virtual {v2, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    .line 179
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    const-string p2, "categoryIdLevel2"

    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 180
    const-string p1, "viewType"

    invoke-virtual {v2, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 181
    invoke-virtual {v2, v0, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

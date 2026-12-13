.class public final Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;
.super Ljava/lang/Object;
.source "DeviceMusicSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_MUSIC_NAME",
        "",
        "EXTRA_MUSIC_FOLDER_LIST",
        "TAG",
        "newInstance",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;",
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

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;
    .locals 3

    .line 61
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    new-instance v1, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-direct {v1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;-><init>()V

    .line 64
    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const v2, 0x7f140004

    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->setStyle(II)V

    return-object v1
.end method

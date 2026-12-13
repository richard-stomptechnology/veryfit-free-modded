.class public final Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;
.super Ljava/lang/Object;
.source "DeviceMusicEditFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/DeviceMusicEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_MUSIC_NAME",
        "",
        "newInstance",
        "Lcom/ido/life/dialog/DeviceMusicEditFragment;",
        "musicName",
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

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/ido/life/dialog/DeviceMusicEditFragment;
    .locals 2

    const-string v0, "musicName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    const-string v1, "music_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p1, Lcom/ido/life/dialog/DeviceMusicEditFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;-><init>()V

    .line 49
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const v1, 0x7f140004

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->setStyle(II)V

    return-object p1
.end method

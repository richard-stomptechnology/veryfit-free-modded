.class public final Lcom/ido/life/module/device/music/device/MusicDeviceActivity$initViews$4;
.super Ljava/lang/Object;
.source "MusicDeviceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/music/device/MusicDeviceActivity$initViews$4",
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;",
        "onItemClick",
        "",
        "musicMode",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$initViews$4;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/ido/life/module/device/music/MusicMode;I)V
    .locals 0

    const-string p2, "musicMode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$initViews$4;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->access$shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Lcom/ido/life/module/device/music/MusicMode;)V

    return-void
.end method

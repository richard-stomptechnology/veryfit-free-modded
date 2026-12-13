.class public final Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1;
.super Ljava/lang/Object;
.source "MydialEditPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteLocalWallpaper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1",
        "Lcom/ido/life/data/Func;",
        "",
        "call",
        "()Ljava/lang/Boolean;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 2

    .line 145
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v0

    .line 146
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 147
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 155
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

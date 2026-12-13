.class public final Lcom/ido/life/module/home/main/HomeFragment$setImageResource$1$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment$setImageResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$setImageResource$1$1",
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;",
        "onLoadStart",
        "",
        "onLoadFinish",
        "onLoadFail",
        "onLoadImgFinish",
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
.field final synthetic $view:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    .line 3176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail()V
    .locals 2

    .line 3184
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 0

    return-void
.end method

.method public onLoadImgFinish()V
    .locals 0

    return-void
.end method

.method public onLoadStart()V
    .locals 0

    return-void
.end method

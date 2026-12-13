.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseDetailInfo$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseDetailInfo(Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseDetailInfo$1",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseDetailInfoView$Callback;",
        "onTimerClick",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseDetailInfo$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimerClick()V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseDetailInfo$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$showTimerDialog(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    return-void
.end method

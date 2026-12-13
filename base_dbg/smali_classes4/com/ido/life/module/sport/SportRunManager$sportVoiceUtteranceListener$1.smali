.class public final Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1",
        "Landroid/speech/tts/UtteranceProgressListener;",
        "onStart",
        "",
        "utteranceId",
        "",
        "onDone",
        "onError",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method public static synthetic $r8$lambda$ltSxBFK3jD4yEbF3a7w0CryozAU(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;->onDone$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 3603
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method

.method private static final onDone$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 2

    const-wide/16 v0, 0x190

    .line 3609
    invoke-static {p0, v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$scheduleSportVoiceShutdown(Lcom/ido/life/module/sport/SportRunManager;J)V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3607
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getLastSportVoiceUtteranceId$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3608
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportVoiceHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 3616
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;->onDone(Ljava/lang/String;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

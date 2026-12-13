.class Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MusicControlService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/MusicControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeBroadcastReceiver"
.end annotation


# static fields
.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# instance fields
.field private onVoiceValueChangedCallback:Lcom/ido/life/util/OnDebounceChangedCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/util/OnDebounceChangedCallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/service/MusicControlService;


# direct methods
.method public static synthetic $r8$lambda$0kPw9LvJKFcuW5_tvVw6nQEXIr8(Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;Lcom/ido/life/util/OnDebounceChangedCallback;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->lambda$new$1(Lcom/ido/life/util/OnDebounceChangedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cc6uQDQpZNsrfYi0WAF_zsxTrWo(Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->lambda$new$0(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/service/MusicControlService;)V
    .locals 3

    .line 454
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 455
    new-instance p1, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;)V

    new-instance v0, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p1, v0}, Lcom/ido/life/util/CoroutinesUtils;->debounceX(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 456
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-virtual {p1}, Lcom/ido/life/service/MusicControlService;->sendVoice2Device()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$new$1(Lcom/ido/life/util/OnDebounceChangedCallback;)Lkotlin/Unit;
    .locals 0

    .line 459
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->onVoiceValueChangedCallback:Lcom/ido/life/util/OnDebounceChangedCallback;

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 466
    const-string p1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 467
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmHandler(Lcom/ido/life/service/MusicControlService;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 468
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    .line 469
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string p2, "MusicControlService"

    const-string v0, "VolumeBroadcastReceiver \u76d1\u542c\u5230\u624b\u673a\u5a92\u4f53\u97f3\u91cf\u53d8\u5316"

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;->onVoiceValueChangedCallback:Lcom/ido/life/util/OnDebounceChangedCallback;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 471
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/util/OnDebounceChangedCallback;->onDebounceChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

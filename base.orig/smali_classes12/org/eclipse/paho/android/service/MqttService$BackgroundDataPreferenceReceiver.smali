.class Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MqttService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MqttService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackgroundDataPreferenceReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/eclipse/paho/android/service/MqttService;


# direct methods
.method private constructor <init>(Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 0

    .line 1144
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/eclipse/paho/android/service/MqttService;Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;-><init>(Lorg/eclipse/paho/android/service/MqttService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1149
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fgethandler(Lorg/eclipse/paho/android/service/MqttService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

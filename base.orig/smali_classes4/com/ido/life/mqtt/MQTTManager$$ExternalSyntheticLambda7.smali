.class public final synthetic Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/mqtt/MQTTManager;

.field public final synthetic f$1:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

.field public final synthetic f$2:Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;

.field public final synthetic f$3:Lcom/ido/life/mqtt/MQTTConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;Lcom/ido/life/mqtt/MQTTConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/mqtt/MQTTManager;

    iput-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$1:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    iput-object p3, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$2:Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;

    iput-object p4, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$3:Lcom/ido/life/mqtt/MQTTConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/mqtt/MQTTManager;

    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$1:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    iget-object v2, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$2:Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;

    iget-object v3, p0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;->f$3:Lcom/ido/life/mqtt/MQTTConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/mqtt/MQTTManager;->$r8$lambda$MmPLUVFxqkXAv5dKoixXcMA19A0(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;Lcom/ido/life/mqtt/MQTTConfig;)V

    return-void
.end method

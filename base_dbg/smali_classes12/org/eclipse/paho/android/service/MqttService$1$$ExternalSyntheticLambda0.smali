.class public final synthetic Lorg/eclipse/paho/android/service/MqttService$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lorg/eclipse/paho/android/service/MqttService$1;


# direct methods
.method public synthetic constructor <init>(Lorg/eclipse/paho/android/service/MqttService$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1$$ExternalSyntheticLambda0;->f$0:Lorg/eclipse/paho/android/service/MqttService$1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService$1$$ExternalSyntheticLambda0;->f$0:Lorg/eclipse/paho/android/service/MqttService$1;

    check-cast p1, Landroidx/work/WorkInfo;

    invoke-static {v0, p1}, Lorg/eclipse/paho/android/service/MqttService$1;->$r8$lambda$lBw9ovDcKNR_HGksZIY66CZzWO8(Lorg/eclipse/paho/android/service/MqttService$1;Landroidx/work/WorkInfo;)V

    return-void
.end method

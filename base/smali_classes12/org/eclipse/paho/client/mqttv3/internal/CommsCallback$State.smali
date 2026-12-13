.class final enum Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;
.super Ljava/lang/Enum;
.source "CommsCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic ENUM$VALUES:[Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

.field public static final enum QUIESCING:Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

.field public static final enum RUNNING:Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

.field public static final enum STOPPED:Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 60
    new-instance v0, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    const-string v1, "STOPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;->STOPPED:Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    new-instance v1, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;->RUNNING:Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    new-instance v2, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    const-string v3, "QUIESCING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;->QUIESCING:Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    filled-new-array {v0, v1, v2}, [Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    move-result-object v0

    sput-object v0, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;->ENUM$VALUES:[Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;
    .locals 1

    .line 1
    const-class v0, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    return-object p0
.end method

.method public static values()[Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;
    .locals 4

    .line 1
    sget-object v0, Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;->ENUM$VALUES:[Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    array-length v1, v0

    new-array v2, v1, [Lorg/eclipse/paho/client/mqttv3/internal/CommsCallback$State;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

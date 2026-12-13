.class public final enum Li/Alpha;
.super Ljava/lang/Enum;
.source "DefaultParse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li/Alpha;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Li/Alpha;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Li/Gamma;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/bluetooth/ssenum/ParseType;",
            "Li/Gamma;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic e:[Li/Alpha;


# instance fields
.field public a:Lcom/xshq/sdk/Protocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li/Alpha;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li/Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li/Alpha;->b:Li/Alpha;

    .line 2
    invoke-static {}, Li/Alpha;->a()[Li/Alpha;

    move-result-object v0

    sput-object v0, Li/Alpha;->e:[Li/Alpha;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Li/Alpha;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li/Alpha;->d:Ljava/util/Map;

    .line 9
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lj/Beta;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lj/Alpha;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lj/Delta;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lk/Beta;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lk/Alpha;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lk/Gamma;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Li/Delta;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Li/Beta;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    const-class v1, Lj/Gamma;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    new-instance p1, Lcom/xshq/sdk/Protocol;

    invoke-direct {p1}, Lcom/xshq/sdk/Protocol;-><init>()V

    iput-object p1, p0, Li/Alpha;->a:Lcom/xshq/sdk/Protocol;

    return-void
.end method

.method public static synthetic a()[Li/Alpha;
    .locals 1

    .line 1
    sget-object v0, Li/Alpha;->b:Li/Alpha;

    filled-new-array {v0}, [Li/Alpha;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li/Alpha;
    .locals 1

    .line 1
    const-class v0, Li/Alpha;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li/Alpha;

    return-object p0
.end method

.method public static values()[Li/Alpha;
    .locals 1

    .line 1
    sget-object v0, Li/Alpha;->e:[Li/Alpha;

    invoke-virtual {v0}, [Li/Alpha;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li/Alpha;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/ss/bluetooth/ssenum/CBType;Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->data:Lcom/ss/bluetooth/ssenum/ParseType;

    .line 4
    sget-object v1, Li/Alpha$Alpha;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->error:Lcom/ss/bluetooth/ssenum/ParseType;

    .line 41
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p1

    .line 46
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->offCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;)V

    move-object p3, p1

    goto :goto_0

    .line 47
    :pswitch_2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 49
    invoke-interface {p1, p2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    .line 50
    :cond_0
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->offCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;)V

    return-void

    .line 51
    :pswitch_3
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->operation:Lcom/ss/bluetooth/ssenum/ParseType;

    .line 52
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->operation:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p3

    goto :goto_0

    .line 53
    :pswitch_4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p3

    goto :goto_0

    .line 54
    :pswitch_5
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->status:Lcom/ss/bluetooth/ssenum/ParseType;

    .line 55
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p3

    goto :goto_0

    .line 56
    :pswitch_6
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->foundDevice:Lcom/ss/bluetooth/ssenum/ParseType;

    .line 57
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p3

    goto :goto_0

    .line 58
    :pswitch_7
    invoke-static {p2}, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    move-result-object p1

    .line 59
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->bleState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p2, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 61
    invoke-interface {p2, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 103
    :goto_0
    sget-object p1, Li/Alpha;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li/Gamma;

    invoke-interface {p1, p2, p3}, Li/Gamma;->a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lcom/ss/bluetooth/ssenum/ParseType;Ljava/lang/String;Ll/Alpha;)V
    .locals 1

    .line 2
    sget-object v0, Li/Alpha;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li/Gamma;

    invoke-interface {p1, p2, p3}, Li/Gamma;->a(Ljava/lang/String;Ll/Alpha;)V

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 2

    .line 104
    sget-object v0, Li/Alpha;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li/Gamma;

    .line 105
    invoke-interface {v1, p1}, Li/Gamma;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    sget-object v0, Li/Alpha;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    sget-object v0, Li/Alpha;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li/Gamma;

    .line 4
    invoke-interface {v1}, Li/Gamma;->b()V

    .line 5
    sget-object v2, Li/Alpha;->d:Ljava/util/Map;

    invoke-interface {v1}, Li/Gamma;->a()Lcom/ss/bluetooth/ssenum/ParseType;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

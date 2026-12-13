.class public Lcom/ido/life/module/BleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BleReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleReceiver"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private printLog(Ljava/lang/String;)V
    .locals 2

    .line 50
    sget-object v0, Lcom/ido/life/module/BleReceiver;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "blueState:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/ido/life/module/BleReceiver;->TAG:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    if-eq p1, p2, :cond_2

    const/16 p2, 0xc

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    const-string p1, "\u84dd\u7259\u6253\u5f00\u4e86\u3002\u3002\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/BleReceiver;->printLog(Ljava/lang/String;)V

    .line 36
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_STATE_ON:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 41
    :cond_2
    const-string p1, "\u84dd\u7259\u5173\u95ed\u4e86\u3002\u3002\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/BleReceiver;->printLog(Ljava/lang/String;)V

    .line 42
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_STATE_OFF:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :goto_0
    return-void
.end method

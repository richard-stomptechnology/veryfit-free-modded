.class public final Lcom/ido/life/mqtt/MQTTReceiveBean;
.super Ljava/lang/Object;
.source "MQTTReceiveBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/mqtt/MQTTReceiveBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000cR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/mqtt/MQTTReceiveBean;",
        "",
        "<init>",
        "()V",
        "msgType",
        "",
        "getMsgType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "latitude",
        "",
        "getLatitude",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "longitude",
        "getLongitude",
        "notifyTime",
        "",
        "getNotifyTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "mac",
        "",
        "getMac",
        "()Ljava/lang/String;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/mqtt/MQTTReceiveBean$Companion;

.field public static final TYPE_IN_SAFE_ZONE:I = 0x6

.field public static final TYPE_LEAVE_SAFE_ZONE:I = 0x3

.field public static final TYPE_NEW_GPS_DATA:I = 0x5


# instance fields
.field private final latitude:Ljava/lang/Double;

.field private final longitude:Ljava/lang/Double;

.field private final mac:Ljava/lang/String;

.field private final msgType:Ljava/lang/Integer;

.field private final notifyTime:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/mqtt/MQTTReceiveBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/mqtt/MQTTReceiveBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/mqtt/MQTTReceiveBean;->Companion:Lcom/ido/life/mqtt/MQTTReceiveBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLatitude()Ljava/lang/Double;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTReceiveBean;->latitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTReceiveBean;->longitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTReceiveBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgType()Ljava/lang/Integer;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTReceiveBean;->msgType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotifyTime()Ljava/lang/Long;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTReceiveBean;->notifyTime:Ljava/lang/Long;

    return-object v0
.end method

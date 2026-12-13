.class public final Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;
.super Ljava/lang/Object;
.source "FlutterDevTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/flutter/FlutterDevTypeEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;",
        "",
        "<init>",
        "()V",
        "fromValue",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "value",
        "",
        "fromTpd",
        "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
        "tpd",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromTpd(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/flutter/FlutterDevTypeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_1

    .line 70
    :pswitch_0
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf8:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 69
    :pswitch_1
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf4:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 68
    :pswitch_2
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm2:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 67
    :pswitch_3
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm1:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 66
    :pswitch_4
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 65
    :pswitch_5
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ws:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 64
    :pswitch_6
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->pluseBrand:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 63
    :pswitch_7
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ring:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    goto :goto_1

    .line 62
    :pswitch_8
    sget-object p1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->watch:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fromValue(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 46
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->watch:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ring:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->pluseBrand:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ws:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 50
    :cond_3
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm1:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 52
    :cond_5
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm2:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 53
    :cond_6
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf4:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 54
    :cond_7
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf8:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_8

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.class public final Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;
.super Ljava/lang/Object;
.source "OfflineMapTransferTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/transmitter/task/OfflineMapTransferTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;",
        "",
        "<init>",
        "()V",
        "DEVICE_SPACE_NOT_ENOUGH_CODE",
        "",
        "DEVICE_POWER_SAVING_MODE_CODE",
        "DEVICE_IN_MOTION_CODE",
        "DEVICE_ON_THE_PHONE_CODE",
        "DEVICE_IN_CHARGING_CODE",
        "DEVICE_LOW_BATTERY_CODE",
        "getCodeDesc",
        "",
        "type",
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCodeDesc(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 57
    const-string p1, ""

    goto :goto_0

    .line 56
    :pswitch_0
    const-string/jumbo p1, "\u8bbe\u5907\u5145\u7535\u4e2d\uff01"

    goto :goto_0

    .line 55
    :pswitch_1
    const-string/jumbo p1, "\u8bbe\u5907\u901a\u8bdd\u4e2d\uff01"

    goto :goto_0

    .line 54
    :pswitch_2
    const-string/jumbo p1, "\u8bbe\u5907\u8fd0\u52a8\u4e2d\uff01"

    goto :goto_0

    .line 53
    :pswitch_3
    const-string/jumbo p1, "\u8bbe\u5907\u7701\u7535\u6a21\u5f0f\uff01"

    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo p1, "\u8bbe\u5907\u7535\u91cf\u8fc7\u4f4e\uff01"

    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, "\u8bbe\u5907\u7a7a\u95f4\u4e0d\u8db3\uff0c\u63d0\u793a\u7528\u6237\u5220\u9664\u8868\u76d8\uff01"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/ido/life/transmitter/task/DialTransferTask$Companion;
.super Ljava/lang/Object;
.source "DialTransferTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/transmitter/task/DialTransferTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/DialTransferTask$Companion;",
        "",
        "<init>",
        "()V",
        "DEVICE_SPACE_NOT_ENOUGH_CODE",
        "",
        "DEVICE_SPACE_NOT_RAM_CODE",
        "DEVICE_DIAL_DEFRAG_START_CODE",
        "DEVICE_DIAL_DEFRAG_ING_CODE",
        "DEVICE_LOW_BATTERY_CODE",
        "ERROR_CODE_POWER_SAVING",
        "ERROR_CODE_DURING_EXERCISE",
        "ERROR_CODE_ON_THE_PHONE",
        "ERROR_CODE_IN_CHARGING",
        "interceptErrorCodes",
        "",
        "getCustomDataType",
        "errorCode",
        "",
        "defaultType",
        "getCodeDesc",
        "error",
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

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/transmitter/task/DialTransferTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCodeDesc(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 89
    const-string p1, ""

    goto :goto_0

    .line 88
    :pswitch_0
    const-string/jumbo p1, "\u8bbe\u5907\u5145\u7535\u4e2d\uff01"

    goto :goto_0

    .line 87
    :pswitch_1
    const-string/jumbo p1, "\u8bbe\u5907\u901a\u8bdd\u4e2d\uff01"

    goto :goto_0

    .line 86
    :pswitch_2
    const-string/jumbo p1, "\u8bbe\u5907\u8fd0\u52a8\u4e2d\uff01"

    goto :goto_0

    .line 85
    :pswitch_3
    const-string/jumbo p1, "\u8bbe\u5907\u7701\u7535\u6a21\u5f0f\uff01"

    goto :goto_0

    .line 83
    :pswitch_4
    const-string/jumbo p1, "\u8bbe\u5907\u6b63\u5728\u6574\u7406\u8868\u76d8\u7a7a\u95f4\uff01"

    goto :goto_0

    .line 82
    :pswitch_5
    const-string/jumbo p1, "\u8bbe\u5907\u5f00\u59cb\u6574\u7406\u8868\u76d8\u7a7a\u95f4\uff01"

    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p1, "\u8bbe\u5907\u7535\u91cf\u8fc7\u4f4e\uff01"

    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo p1, "\u8bbe\u5907\u7a7a\u95f4\u4e0d\u8db3\uff0c\u63d0\u793a\u7528\u6237\u5220\u9664\u8868\u76d8\uff01"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCustomDataType(Ljava/lang/String;I)I
    .locals 0

    if-eqz p1, :cond_1

    .line 75
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/16 p1, 0x15

    :cond_0
    return p1

    :cond_1
    return p2
.end method

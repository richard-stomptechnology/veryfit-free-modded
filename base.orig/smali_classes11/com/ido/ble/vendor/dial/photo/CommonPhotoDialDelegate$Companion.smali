.class public final Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;",
        "",
        "<init>",
        "()V",
        "DEVICE_SPACE_NOT_ENOUGH_CODE",
        "",
        "DEVICE_SPACE_NOT_RAM_CODE",
        "DEVICE_DIAL_DEFRAG_START_CODE",
        "DEVICE_DIAL_DEFRAG_ING_CODE",
        "getCustomDataType",
        "errorCode",
        "getCodeDesc",
        "",
        "error",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCodeDesc(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "err: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u8bbe\u5907\u6b63\u5728\u6574\u7406\u8868\u76d8\u7a7a\u95f4\uff01"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u8bbe\u5907\u5f00\u59cb\u6574\u7406\u8868\u76d8\u7a7a\u95f4\uff01"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "\u8bbe\u5907\u7a7a\u95f4\u4e0d\u8db3\uff0c\u63d0\u793a\u7528\u6237\u5220\u9664\u8868\u76d8\uff01"

    :goto_0
    return-object p1
.end method

.method public final getCustomDataType(I)I
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v1, 0x15

    if-eq p1, v1, :cond_2

    const/16 v1, 0x18

    if-eq p1, v1, :cond_1

    const/16 v1, 0x19

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

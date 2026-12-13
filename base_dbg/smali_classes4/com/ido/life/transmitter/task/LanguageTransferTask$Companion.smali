.class public final Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;
.super Ljava/lang/Object;
.source "LanguageTransferTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/transmitter/task/LanguageTransferTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;",
        "",
        "<init>",
        "()V",
        "DEVICE_SPACE_NOT_ENOUGH_TWO",
        "",
        "DEVICE_SPACE_NOT_ENOUGH_CODE_TWO",
        "",
        "getCustomDataType",
        "errorCode",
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

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/transmitter/task/LanguageTransferTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCodeDesc(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    .line 34
    const-string/jumbo p1, "\u8bbe\u5907\u7a7a\u95f4\u4e0d\u8db3, \u8bed\u8a00\u5305\u65e0\u6cd5\u5b89\u88c5"

    goto :goto_0

    .line 35
    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final getCustomDataType(Ljava/lang/String;I)I
    .locals 1

    .line 28
    const-string v0, "21"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p2, 0x15

    :cond_0
    return p2
.end method

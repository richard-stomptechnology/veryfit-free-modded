.class public final enum Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;
.super Ljava/lang/Enum;
.source "IHealthDeviceConnect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScanResultEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Failed",
        "Timeout",
        "Success",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

.field public static final enum Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

.field public static final enum Success:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

.field public static final enum Timeout:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;
    .locals 3

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    sget-object v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->Timeout:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    sget-object v2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->Success:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 277
    new-instance v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    const-string v1, "Failed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    .line 278
    new-instance v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    const-string v1, "Timeout"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->Timeout:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    .line 279
    new-instance v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    const-string v1, "Success"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->Success:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    invoke-static {}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->$values()[Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->$VALUES:[Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 276
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;
    .locals 1

    const-class v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;->$VALUES:[Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;

    return-object v0
.end method

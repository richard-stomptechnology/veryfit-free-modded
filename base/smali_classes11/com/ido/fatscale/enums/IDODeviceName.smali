.class public final enum Lcom/ido/fatscale/enums/IDODeviceName;
.super Ljava/lang/Enum;
.source "IDODeviceName.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDODeviceName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDODeviceName;

.field public static final enum PLATFORM_LF_DEVICE_1:Lcom/ido/fatscale/enums/IDODeviceName;

.field public static final enum PLATFORM_LF_DEVICE_2:Lcom/ido/fatscale/enums/IDODeviceName;

.field public static final enum PLATFORM_LF_DEVICE_4:Lcom/ido/fatscale/enums/IDODeviceName;

.field public static final enum PLATFORM_LF_DEVICE_5:Lcom/ido/fatscale/enums/IDODeviceName;


# instance fields
.field private deviceName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDODeviceName;
    .locals 4

    .line 8
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_1:Lcom/ido/fatscale/enums/IDODeviceName;

    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_2:Lcom/ido/fatscale/enums/IDODeviceName;

    sget-object v2, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_4:Lcom/ido/fatscale/enums/IDODeviceName;

    sget-object v3, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_5:Lcom/ido/fatscale/enums/IDODeviceName;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/fatscale/enums/IDODeviceName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceName;

    const/4 v1, 0x0

    const-string v2, "VF Smart Scale Pro"

    const-string v3, "PLATFORM_LF_DEVICE_1"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_1:Lcom/ido/fatscale/enums/IDODeviceName;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceName;

    const/4 v1, 0x1

    const-string v2, "CF597_G"

    const-string v3, "PLATFORM_LF_DEVICE_2"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_2:Lcom/ido/fatscale/enums/IDODeviceName;

    .line 11
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceName;

    const/4 v1, 0x2

    const-string v2, "HeartRate Scale"

    const-string v3, "PLATFORM_LF_DEVICE_4"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_4:Lcom/ido/fatscale/enums/IDODeviceName;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceName;

    const/4 v1, 0x3

    const-string v2, "VF Smart Scale"

    const-string v3, "PLATFORM_LF_DEVICE_5"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_5:Lcom/ido/fatscale/enums/IDODeviceName;

    .line 8
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceName;->$values()[Lcom/ido/fatscale/enums/IDODeviceName;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput-object p3, p0, Lcom/ido/fatscale/enums/IDODeviceName;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public static fromDeviceName(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceName;
    .locals 5

    .line 30
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceName;->values()[Lcom/ido/fatscale/enums/IDODeviceName;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 31
    invoke-virtual {v3}, Lcom/ido/fatscale/enums/IDODeviceName;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown device name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getAllDeviceNames()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceName;->values()[Lcom/ido/fatscale/enums/IDODeviceName;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 41
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDODeviceName;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static isCalcute4(Ljava/lang/String;)Z
    .locals 1

    .line 25
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_5:Lcom/ido/fatscale/enums/IDODeviceName;

    iget-object v0, v0, Lcom/ido/fatscale/enums/IDODeviceName;->deviceName:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->PLATFORM_LF_DEVICE_4:Lcom/ido/fatscale/enums/IDODeviceName;

    iget-object v0, v0, Lcom/ido/fatscale/enums/IDODeviceName;->deviceName:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceName;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/fatscale/enums/IDODeviceName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDODeviceName;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDODeviceName;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceName;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceName;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDODeviceName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDODeviceName;

    return-object v0
.end method


# virtual methods
.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/fatscale/enums/IDODeviceName;->deviceName:Ljava/lang/String;

    return-object v0
.end method

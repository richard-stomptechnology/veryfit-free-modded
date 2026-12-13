.class public final enum Lcom/ido/fatscale/enums/IDODeviceType;
.super Ljava/lang/Enum;
.source "IDODeviceType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDODeviceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDODeviceType;

.field public static final enum PPDeviceTypeCA:Lcom/ido/fatscale/enums/IDODeviceType;

.field public static final enum PPDeviceTypeCB:Lcom/ido/fatscale/enums/IDODeviceType;

.field public static final enum PPDeviceTypeCE:Lcom/ido/fatscale/enums/IDODeviceType;

.field public static final enum PPDeviceTypeCF:Lcom/ido/fatscale/enums/IDODeviceType;

.field public static final enum PPDeviceTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceType;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDODeviceType;
    .locals 5

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceType;

    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCF:Lcom/ido/fatscale/enums/IDODeviceType;

    sget-object v2, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCE:Lcom/ido/fatscale/enums/IDODeviceType;

    sget-object v3, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCB:Lcom/ido/fatscale/enums/IDODeviceType;

    sget-object v4, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCA:Lcom/ido/fatscale/enums/IDODeviceType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/fatscale/enums/IDODeviceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceType;

    const-string v1, "PPDeviceTypeUnknow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceType;

    const-string v1, "PPDeviceTypeCF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCF:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceType;

    const-string v1, "PPDeviceTypeCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCE:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceType;

    const-string v1, "PPDeviceTypeCB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCB:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceType;

    const-string v1, "PPDeviceTypeCA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDODeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCA:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceType;->$values()[Lcom/ido/fatscale/enums/IDODeviceType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceType;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDODeviceType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDODeviceType;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDODeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDODeviceType;

    return-object v0
.end method

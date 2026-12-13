.class public final enum Lcom/ido/fatscale/enums/IDODeviceProtocolType;
.super Ljava/lang/Enum;
.source "IDODeviceProtocolType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDODeviceProtocolType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

.field public static final enum PPDeviceProtocolTypeTorre:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

.field public static final enum PPDeviceProtocolTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

.field public static final enum PPDeviceProtocolTypeV2:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

.field public static final enum PPDeviceProtocolTypeV3:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

.field public static final enum PPDeviceProtocolTypeV4:Lcom/ido/fatscale/enums/IDODeviceProtocolType;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDODeviceProtocolType;
    .locals 5

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    sget-object v2, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    sget-object v3, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    sget-object v4, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    const-string v1, "PPDeviceProtocolTypeUnknow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    const-string v1, "PPDeviceProtocolTypeV2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    const-string v1, "PPDeviceProtocolTypeV3"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    const-string v1, "PPDeviceProtocolTypeTorre"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    const-string v1, "PPDeviceProtocolTypeV4"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->$values()[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput p3, p0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceProtocolType;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDODeviceProtocolType;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->$VALUES:[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDODeviceProtocolType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->type:I

    return v0
.end method

.class public final enum Lcom/ido/map/maps/CoordinateConverter$CoordType;
.super Ljava/lang/Enum;
.source "CoordinateConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/map/maps/CoordinateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoordType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/map/maps/CoordinateConverter$CoordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum ALIYUN:Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum BAIDU:Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum GOOGLE:Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum GPS:Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum MAPABC:Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum MAPBAR:Lcom/ido/map/maps/CoordinateConverter$CoordType;

.field public static final enum SOSOMAP:Lcom/ido/map/maps/CoordinateConverter$CoordType;


# direct methods
.method private static synthetic $values()[Lcom/ido/map/maps/CoordinateConverter$CoordType;
    .locals 7

    .line 31
    sget-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->BAIDU:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    sget-object v1, Lcom/ido/map/maps/CoordinateConverter$CoordType;->MAPBAR:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    sget-object v2, Lcom/ido/map/maps/CoordinateConverter$CoordType;->MAPABC:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    sget-object v3, Lcom/ido/map/maps/CoordinateConverter$CoordType;->SOSOMAP:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    sget-object v4, Lcom/ido/map/maps/CoordinateConverter$CoordType;->ALIYUN:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    sget-object v5, Lcom/ido/map/maps/CoordinateConverter$CoordType;->GOOGLE:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    sget-object v6, Lcom/ido/map/maps/CoordinateConverter$CoordType;->GPS:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/map/maps/CoordinateConverter$CoordType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "BAIDU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->BAIDU:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 33
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "MAPBAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->MAPBAR:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 34
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "MAPABC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->MAPABC:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 35
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "SOSOMAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->SOSOMAP:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 36
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "ALIYUN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->ALIYUN:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 37
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "GOOGLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->GOOGLE:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 38
    new-instance v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    const-string v1, "GPS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/map/maps/CoordinateConverter$CoordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->GPS:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    .line 31
    invoke-static {}, Lcom/ido/map/maps/CoordinateConverter$CoordType;->$values()[Lcom/ido/map/maps/CoordinateConverter$CoordType;

    move-result-object v0

    sput-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->$VALUES:[Lcom/ido/map/maps/CoordinateConverter$CoordType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/map/maps/CoordinateConverter$CoordType;
    .locals 1

    .line 31
    const-class v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/map/maps/CoordinateConverter$CoordType;

    return-object p0
.end method

.method public static values()[Lcom/ido/map/maps/CoordinateConverter$CoordType;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/map/maps/CoordinateConverter$CoordType;->$VALUES:[Lcom/ido/map/maps/CoordinateConverter$CoordType;

    invoke-virtual {v0}, [Lcom/ido/map/maps/CoordinateConverter$CoordType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/map/maps/CoordinateConverter$CoordType;

    return-object v0
.end method

.class public final enum Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;
.super Ljava/lang/Enum;
.source "AMapLocationClientOption.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/map/location/AMapLocationClientOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GeoLanguage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum DEFAULT:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum EN:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

.field public static final enum ZH:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;


# direct methods
.method private static synthetic $values()[Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;
    .locals 3

    .line 48
    sget-object v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    sget-object v1, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->ZH:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    sget-object v2, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    filled-new-array {v0, v1, v2}, [Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 49
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    .line 50
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    const-string v1, "ZH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->ZH:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    .line 51
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    const-string v1, "EN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    .line 48
    invoke-static {}, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->$values()[Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->$VALUES:[Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 53
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;
    .locals 1

    .line 48
    const-class v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    return-object p0
.end method

.method public static values()[Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;
    .locals 1

    .line 48
    sget-object v0, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->$VALUES:[Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    invoke-virtual {v0}, [Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    return-object v0
.end method

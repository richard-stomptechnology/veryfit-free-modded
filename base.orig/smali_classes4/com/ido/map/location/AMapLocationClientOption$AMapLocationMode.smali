.class public final enum Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;
.super Ljava/lang/Enum;
.source "AMapLocationClientOption.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/map/location/AMapLocationClientOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AMapLocationMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

.field public static final enum Battery_Saving:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

.field public static final enum Device_Sensors:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

.field public static final enum Hight_Accuracy:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;


# direct methods
.method private static synthetic $values()[Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;
    .locals 3

    .line 27
    sget-object v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    sget-object v1, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    sget-object v2, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    filled-new-array {v0, v1, v2}, [Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    const-string v1, "Battery_Saving"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    .line 29
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    const-string v1, "Device_Sensors"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    .line 30
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    const-string v1, "Hight_Accuracy"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    .line 27
    invoke-static {}, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->$values()[Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sput-object v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->$VALUES:[Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;
    .locals 1

    .line 27
    const-class v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    return-object p0
.end method

.method public static values()[Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->$VALUES:[Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0}, [Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    return-object v0
.end method

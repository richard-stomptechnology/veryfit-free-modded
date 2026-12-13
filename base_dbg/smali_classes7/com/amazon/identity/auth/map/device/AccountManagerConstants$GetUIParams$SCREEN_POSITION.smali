.class public final enum Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;
.super Ljava/lang/Enum;
.source "AccountManagerConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SCREEN_POSITION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum BOTTOM_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum BOTTOM_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum BOTTOM_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum CENTER_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum CENTER_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum CENTER_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum TOP_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum TOP_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

.field public static final enum TOP_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;
    .locals 9

    .line 269
    sget-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->TOP_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v1, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->TOP_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v2, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->TOP_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v3, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->CENTER_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v4, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->CENTER_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v5, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->CENTER_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v6, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->BOTTOM_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v7, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->BOTTOM_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    sget-object v8, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->BOTTOM_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    filled-new-array/range {v0 .. v8}, [Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 269
    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->TOP_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "TOP_CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->TOP_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->TOP_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "CENTER_LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->CENTER_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "CENTER_CENTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->CENTER_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "CENTER_RIGHT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->CENTER_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "BOTTOM_LEFT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->BOTTOM_LEFT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "BOTTOM_CENTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->BOTTOM_CENTER:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    new-instance v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    const-string v1, "BOTTOM_RIGHT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->BOTTOM_RIGHT:Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    invoke-static {}, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->$values()[Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->$VALUES:[Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 269
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;
    .locals 1

    .line 269
    const-class v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;
    .locals 1

    .line 269
    sget-object v0, Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->$VALUES:[Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/map/device/AccountManagerConstants$GetUIParams$SCREEN_POSITION;

    return-object v0
.end method

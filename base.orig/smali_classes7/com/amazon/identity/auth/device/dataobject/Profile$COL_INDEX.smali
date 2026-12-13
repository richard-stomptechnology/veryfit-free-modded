.class public final enum Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;
.super Ljava/lang/Enum;
.source "Profile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/device/dataobject/Profile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "COL_INDEX"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

.field public static final enum APP_ID:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

.field public static final enum DATA:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

.field public static final enum EXPIRATION_TIME:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

.field public static final enum ID:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;


# instance fields
.field public final colId:I


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;
    .locals 4

    .line 31
    sget-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->ID:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    sget-object v1, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->EXPIRATION_TIME:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    sget-object v2, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->APP_ID:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    sget-object v3, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->DATA:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    filled-new-array {v0, v1, v2, v3}, [Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    const-string v1, "ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->ID:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    const-string v1, "EXPIRATION_TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->EXPIRATION_TIME:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    const-string v1, "APP_ID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->APP_ID:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    const-string v1, "DATA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->DATA:Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    .line 31
    invoke-static {}, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->$values()[Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->$VALUES:[Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->colId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;
    .locals 1

    .line 31
    const-class v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;
    .locals 1

    .line 31
    sget-object v0, Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->$VALUES:[Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/dataobject/Profile$COL_INDEX;

    return-object v0
.end method

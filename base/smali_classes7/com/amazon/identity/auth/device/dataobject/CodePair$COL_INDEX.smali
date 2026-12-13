.class public final enum Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;
.super Ljava/lang/Enum;
.source "CodePair.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/device/dataobject/CodePair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "COL_INDEX"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum APP_ID:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum CREATION_TIME:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum DEVICE_CODE:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum EXPIRATION_TIME:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum ID:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum INTERVAL:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum SCOPES:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum USER_CODE:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

.field public static final enum VERIFICATION_URI:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;


# instance fields
.field public final colId:I


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;
    .locals 9

    .line 49
    sget-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->ID:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v1, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->APP_ID:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v2, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->USER_CODE:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v3, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->DEVICE_CODE:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v4, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->VERIFICATION_URI:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v5, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->INTERVAL:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v6, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->CREATION_TIME:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v7, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->EXPIRATION_TIME:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    sget-object v8, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->SCOPES:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    filled-new-array/range {v0 .. v8}, [Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->ID:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 51
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "APP_ID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->APP_ID:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 52
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "USER_CODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->USER_CODE:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 53
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "DEVICE_CODE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->DEVICE_CODE:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 54
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "VERIFICATION_URI"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->VERIFICATION_URI:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 55
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "INTERVAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->INTERVAL:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 56
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "CREATION_TIME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->CREATION_TIME:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 57
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "EXPIRATION_TIME"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->EXPIRATION_TIME:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 58
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    const-string v1, "SCOPES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->SCOPES:Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    .line 49
    invoke-static {}, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->$values()[Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->$VALUES:[Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    iput p3, p0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->colId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;
    .locals 1

    .line 49
    const-class v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;
    .locals 1

    .line 49
    sget-object v0, Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->$VALUES:[Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/dataobject/CodePair$COL_INDEX;

    return-object v0
.end method

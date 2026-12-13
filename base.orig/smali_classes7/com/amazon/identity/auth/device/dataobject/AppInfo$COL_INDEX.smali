.class public final enum Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;
.super Ljava/lang/Enum;
.source "AppInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/device/dataobject/AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "COL_INDEX"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum ALLOWED_SCOPES:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum APP_FAMILY_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum APP_VARIANT_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum AUTHZ_HOST:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum CLIENT_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum EXCHANGE_HOST:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum GRANTED_PERMISSIONS:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum PACKAGE_NAME:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum PAYLOAD:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

.field public static final enum ROW_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;


# instance fields
.field public final colId:I


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;
    .locals 10

    .line 42
    sget-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->ROW_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v1, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->APP_FAMILY_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v2, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->PACKAGE_NAME:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v3, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->ALLOWED_SCOPES:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v4, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->GRANTED_PERMISSIONS:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v5, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->CLIENT_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v6, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->APP_VARIANT_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v7, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->AUTHZ_HOST:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v8, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->EXCHANGE_HOST:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    sget-object v9, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->PAYLOAD:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    filled-new-array/range {v0 .. v9}, [Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "ROW_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->ROW_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "APP_FAMILY_ID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->APP_FAMILY_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "PACKAGE_NAME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->PACKAGE_NAME:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "ALLOWED_SCOPES"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->ALLOWED_SCOPES:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    .line 44
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "GRANTED_PERMISSIONS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->GRANTED_PERMISSIONS:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "CLIENT_ID"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->CLIENT_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "APP_VARIANT_ID"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->APP_VARIANT_ID:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    .line 45
    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "AUTHZ_HOST"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->AUTHZ_HOST:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "EXCHANGE_HOST"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->EXCHANGE_HOST:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    new-instance v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    const-string v1, "PAYLOAD"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->PAYLOAD:Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    .line 42
    invoke-static {}, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->$values()[Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->$VALUES:[Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->colId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;
    .locals 1

    .line 42
    const-class v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;
    .locals 1

    .line 42
    sget-object v0, Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->$VALUES:[Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/dataobject/AppInfo$COL_INDEX;

    return-object v0
.end method

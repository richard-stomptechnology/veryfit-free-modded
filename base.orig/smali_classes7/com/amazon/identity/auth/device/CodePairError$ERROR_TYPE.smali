.class public final enum Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;
.super Ljava/lang/Enum;
.source "CodePairError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/device/CodePairError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ERROR_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_ACCESS_DENIED:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_BAD_API_PARAM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_BAD_PARAM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_COM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_DATA_STORAGE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_INIT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_INVALID_API:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_INVALID_CLIENT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_INVALID_GRANT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_INVALID_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_INVALID_SCOPE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_IO:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_JSON:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_PARSE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_REGISTRATION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_RESOURCES:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_SECURITY:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_SERVER_REPSONSE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_UNAUTHORIZED_CLIENT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_UNKNOWN:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

.field public static final enum ERROR_WEBVIEW_SSL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;


# instance fields
.field private final _category:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

.field private final _value:I


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;
    .locals 21

    .line 39
    sget-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_GRANT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v2, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_CLIENT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v3, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_SCOPE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v4, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_UNAUTHORIZED_CLIENT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v5, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_WEBVIEW_SSL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v6, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_ACCESS_DENIED:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v7, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_COM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v8, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_IO:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v9, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_BAD_PARAM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v10, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_JSON:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v11, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_PARSE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v12, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_SERVER_REPSONSE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v13, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_DATA_STORAGE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v14, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_BAD_API_PARAM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v15, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INIT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v16, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_RESOURCES:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v17, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_API:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v18, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_SECURITY:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v19, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_UNKNOWN:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v20, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_REGISTRATION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    filled-new-array/range {v0 .. v20}, [Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 40
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_INVALID_REQUEST"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 41
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_INVALID_GRANT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_GRANT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 42
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_INVALID_CLIENT"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_CLIENT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 43
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_INVALID_SCOPE"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_SCOPE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 44
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_UNAUTHORIZED_CLIENT"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_UNAUTHORIZED_CLIENT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 45
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_WEBVIEW_SSL"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_WEBVIEW_SSL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 46
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_ACCESS_DENIED"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_ACCESS_DENIED:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 47
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->NETWORK:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_COM"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_COM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 48
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->NETWORK:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_IO"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_IO:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 49
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->INTERNAL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_BAD_PARAM"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_BAD_PARAM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 50
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->INTERNAL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_JSON"

    const/16 v4, 0xb

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_JSON:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 51
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->INTERNAL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_PARSE"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_PARSE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 52
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->INTERNAL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_SERVER_REPSONSE"

    const/16 v4, 0xd

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_SERVER_REPSONSE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 53
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->INTERNAL:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_DATA_STORAGE"

    const/16 v3, 0xe

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_DATA_STORAGE:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 54
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->BAD_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_BAD_API_PARAM"

    const/16 v4, 0xf

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_BAD_API_PARAM:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 55
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->BAD_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_INIT"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INIT:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 56
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->BAD_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_RESOURCES"

    const/16 v4, 0x11

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_RESOURCES:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 57
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->BAD_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_INVALID_API"

    const/16 v3, 0x12

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_INVALID_API:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 58
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->BAD_REQUEST:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_SECURITY"

    const/16 v4, 0x13

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_SECURITY:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 59
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->UNKNOWN:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const-string v2, "ERROR_UNKNOWN"

    const/16 v3, 0x14

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_UNKNOWN:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 60
    new-instance v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    sget-object v1, Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;->ACTION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    const/16 v2, 0x15

    const-string v4, "ERROR_REGISTRATION"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;-><init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->ERROR_REGISTRATION:Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    .line 39
    invoke-static {}, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->$values()[Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->$VALUES:[Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;",
            "I)V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 66
    iput-object p3, p0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->_category:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    .line 67
    iput p4, p0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->_value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;
    .locals 1

    .line 39
    const-class v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;
    .locals 1

    .line 39
    sget-object v0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->$VALUES:[Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;

    return-object v0
.end method


# virtual methods
.method public getCategory()Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->_category:Lcom/amazon/identity/auth/device/CodePairError$ERROR_CATEGORY;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/amazon/identity/auth/device/CodePairError$ERROR_TYPE;->_value:I

    return v0
.end method

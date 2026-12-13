.class public final enum Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;
.super Ljava/lang/Enum;
.source "MAPConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/device/utils/MAPConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CREDENTIAL_MANAGER_BUNDLE_KEY"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum APPS_WITH_PERMISSION_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum APPS_WITH_SCOPE_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum APP_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum APP_VARIANT_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum HAS_PERMISSION:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum HAS_SCOPE:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum PACKAGE_NAME:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum PACKAGE_NAMES:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum PERMISSION_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum SCOPE_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

.field public static final enum USER_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;


# instance fields
.field public final val:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;
    .locals 11

    .line 23
    sget-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->PACKAGE_NAME:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v1, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APP_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v2, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->USER_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v3, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APPS_WITH_SCOPE_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v4, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->SCOPE_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v5, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->HAS_SCOPE:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v6, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->PERMISSION_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v7, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->HAS_PERMISSION:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v8, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APPS_WITH_PERMISSION_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v9, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APP_VARIANT_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    sget-object v10, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->PACKAGE_NAMES:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    filled-new-array/range {v0 .. v10}, [Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 24
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x0

    const-string v2, "com.amazon.identity.auth.device.authorization.packageName"

    const-string v3, "PACKAGE_NAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->PACKAGE_NAME:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 25
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x1

    const-string v2, "com.amazon.identity.auth.device.authorization.appId"

    const-string v3, "APP_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APP_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 26
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x2

    const-string v2, "com.amazon.identity.auth.device.authorization.userId"

    const-string v3, "USER_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->USER_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 27
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x3

    const-string v2, "com.amazon.identity.auth.device.authorization.appsWithScopeList"

    const-string v3, "APPS_WITH_SCOPE_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APPS_WITH_SCOPE_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 28
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x4

    const-string v2, "com.amazon.identity.auth.device.authorization.scopeList"

    const-string v3, "SCOPE_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->SCOPE_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 29
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x5

    const-string v2, "com.amazon.identity.auth.device.authorization.hasScope"

    const-string v3, "HAS_SCOPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->HAS_SCOPE:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 30
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x6

    const-string v2, "com.amazon.identity.auth.device.authorization.permissionList"

    const-string v3, "PERMISSION_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->PERMISSION_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 31
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/4 v1, 0x7

    const-string v2, "com.amazon.identity.auth.device.authorization.hasPermission"

    const-string v3, "HAS_PERMISSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->HAS_PERMISSION:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 32
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/16 v1, 0x8

    const-string v2, "com.amazon.identity.auth.device.authorization.appsWithPermissionList"

    const-string v3, "APPS_WITH_PERMISSION_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APPS_WITH_PERMISSION_LIST:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 33
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/16 v1, 0x9

    const-string v2, "com.amazon.identity.auth.device.authorization.appVariantid"

    const-string v3, "APP_VARIANT_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->APP_VARIANT_ID:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 34
    new-instance v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    const/16 v1, 0xa

    const-string v2, "com.amazon.identity.auth.device.authorization.packageNames"

    const-string v3, "PACKAGE_NAMES"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->PACKAGE_NAMES:Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    .line 23
    invoke-static {}, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->$values()[Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    move-result-object v0

    sput-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->$VALUES:[Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->val:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;
    .locals 1

    .line 23
    const-class v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;
    .locals 1

    .line 23
    sget-object v0, Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->$VALUES:[Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/utils/MAPConstants$CREDENTIAL_MANAGER_BUNDLE_KEY;

    return-object v0
.end method

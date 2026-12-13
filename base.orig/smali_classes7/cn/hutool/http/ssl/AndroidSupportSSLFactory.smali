.class public Lcn/hutool/http/ssl/AndroidSupportSSLFactory;
.super Lcn/hutool/http/ssl/CustomProtocolsSSLFactory;
.source "AndroidSupportSSLFactory.java"


# static fields
.field private static final protocols:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "SSLv3"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "TLSv1"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "TLSv1.1"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "TLSv1.2"

    aput-object v2, v0, v1

    sput-object v0, Lcn/hutool/http/ssl/AndroidSupportSSLFactory;->protocols:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyManagementException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 26
    sget-object v0, Lcn/hutool/http/ssl/AndroidSupportSSLFactory;->protocols:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lcn/hutool/http/ssl/CustomProtocolsSSLFactory;-><init>([Ljava/lang/String;)V

    return-void
.end method

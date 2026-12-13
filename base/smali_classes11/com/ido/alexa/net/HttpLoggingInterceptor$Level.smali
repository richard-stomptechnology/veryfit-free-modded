.class public final enum Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;
.super Ljava/lang/Enum;
.source "HttpLoggingInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/net/HttpLoggingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

.field public static final enum BASIC:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

.field public static final enum BODY:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

.field public static final enum HEADERS:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

.field public static final enum NONE:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;


# direct methods
.method private static synthetic $values()[Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;
    .locals 4

    .line 49
    sget-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->NONE:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    sget-object v1, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->BASIC:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    sget-object v2, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->HEADERS:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    sget-object v3, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->BODY:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->NONE:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    .line 62
    new-instance v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    const-string v1, "BASIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->BASIC:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    .line 80
    new-instance v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    const-string v1, "HEADERS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->HEADERS:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    .line 102
    new-instance v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    const-string v1, "BODY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->BODY:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    .line 49
    invoke-static {}, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->$values()[Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->$VALUES:[Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;
    .locals 1

    .line 49
    const-class v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    return-object p0
.end method

.method public static values()[Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;
    .locals 1

    .line 49
    sget-object v0, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->$VALUES:[Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    invoke-virtual {v0}, [Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    return-object v0
.end method

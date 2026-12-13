.class public final enum Lcom/ido/life/bean/application/AppMarketEntity$STATE;
.super Ljava/lang/Enum;
.source "AppMarketEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/application/AppMarketEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/bean/application/AppMarketEntity$STATE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum DOWNLOADING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum INSTALLING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum INSTALL_FAILED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum NOINSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum NONE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field public static final enum UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/bean/application/AppMarketEntity$STATE;
    .locals 7

    .line 811
    sget-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NONE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    sget-object v1, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NOINSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    sget-object v3, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    sget-object v4, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    sget-object v5, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->DOWNLOADING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    sget-object v6, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALL_FAILED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 812
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NONE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 813
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "NOINSTALLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NOINSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 814
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "INSTALLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 815
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "UPDATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 816
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "INSTALLING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 817
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "DOWNLOADING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->DOWNLOADING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 818
    new-instance v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v1, "INSTALL_FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALL_FAILED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    .line 811
    invoke-static {}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->$values()[Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    sput-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->$VALUES:[Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 811
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/bean/application/AppMarketEntity$STATE;
    .locals 1

    .line 811
    const-class v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/bean/application/AppMarketEntity$STATE;
    .locals 1

    .line 811
    sget-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->$VALUES:[Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v0}, [Lcom/ido/life/bean/application/AppMarketEntity$STATE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    return-object v0
.end method

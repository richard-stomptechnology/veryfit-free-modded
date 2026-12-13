.class final enum Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;
.super Ljava/lang/Enum;
.source "DialDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "VariableDialContinuation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field public static final enum DIRECT:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field public static final enum INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field public static final enum PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field public static final enum PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field public static final enum SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field public static final enum SWITCH:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;
    .locals 6

    .line 135
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->DIRECT:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SWITCH:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    sget-object v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    sget-object v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    sget-object v4, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    sget-object v5, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 136
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->DIRECT:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const-string v1, "SWITCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SWITCH:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const-string v1, "PRE_INSTALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const-string v1, "PRE_SELF_DOWNLOAD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const-string v1, "INSTALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const-string v1, "SELF_DOWNLOAD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    .line 135
    invoke-static {}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->$values()[Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->$VALUES:[Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 135
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;
    .locals 1

    .line 135
    const-class v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;
    .locals 1

    .line 135
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->$VALUES:[Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-virtual {v0}, [Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    return-object v0
.end method

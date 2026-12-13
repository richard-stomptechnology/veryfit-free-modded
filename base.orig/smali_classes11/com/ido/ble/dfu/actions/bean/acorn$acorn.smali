.class public final enum Lcom/ido/ble/dfu/actions/bean/acorn$acorn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/bean/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "acorn"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/actions/bean/acorn$acorn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

.field public static final enum basilisk:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

.field private static final synthetic cobalt:[Lcom/ido/ble/dfu/actions/bean/acorn$acorn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    const-string/jumbo v1, "unConnect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    const-string v1, "Connecting"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->basilisk:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    invoke-static {}, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->acorn()[Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->cobalt:[Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic acorn()[Lcom/ido/ble/dfu/actions/bean/acorn$acorn;
    .locals 2

    sget-object v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    sget-object v1, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->basilisk:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    filled-new-array {v0, v1}, [Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/bean/acorn$acorn;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/actions/bean/acorn$acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->cobalt:[Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/actions/bean/acorn$acorn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    return-object v0
.end method

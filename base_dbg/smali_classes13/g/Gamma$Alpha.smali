.class public final enum Lg/Gamma$Alpha;
.super Ljava/lang/Enum;
.source "BleOption.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/Gamma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Alpha"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/Gamma$Alpha;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg/Gamma$Alpha;

.field public static final enum b:Lg/Gamma$Alpha;

.field public static final synthetic c:[Lg/Gamma$Alpha;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg/Gamma$Alpha;

    const-string v1, "doConnect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg/Gamma$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/Gamma$Alpha;->a:Lg/Gamma$Alpha;

    new-instance v0, Lg/Gamma$Alpha;

    const-string v1, "doDisconnect"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg/Gamma$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg/Gamma$Alpha;->b:Lg/Gamma$Alpha;

    .line 2
    invoke-static {}, Lg/Gamma$Alpha;->a()[Lg/Gamma$Alpha;

    move-result-object v0

    sput-object v0, Lg/Gamma$Alpha;->c:[Lg/Gamma$Alpha;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lg/Gamma$Alpha;
    .locals 2

    .line 1
    sget-object v0, Lg/Gamma$Alpha;->a:Lg/Gamma$Alpha;

    sget-object v1, Lg/Gamma$Alpha;->b:Lg/Gamma$Alpha;

    filled-new-array {v0, v1}, [Lg/Gamma$Alpha;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg/Gamma$Alpha;
    .locals 1

    .line 1
    const-class v0, Lg/Gamma$Alpha;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/Gamma$Alpha;

    return-object p0
.end method

.method public static values()[Lg/Gamma$Alpha;
    .locals 1

    .line 1
    sget-object v0, Lg/Gamma$Alpha;->c:[Lg/Gamma$Alpha;

    invoke-virtual {v0}, [Lg/Gamma$Alpha;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/Gamma$Alpha;

    return-object v0
.end method

.class public final enum Lc/DragonFruit;
.super Ljava/lang/Enum;
.source "DeviceScanMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/DragonFruit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/DragonFruit;

.field public static final enum b:Lc/DragonFruit;

.field public static final enum c:Lc/DragonFruit;

.field public static final enum d:Lc/DragonFruit;

.field public static final synthetic e:[Lc/DragonFruit;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc/DragonFruit;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/DragonFruit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/DragonFruit;->a:Lc/DragonFruit;

    .line 2
    new-instance v0, Lc/DragonFruit;

    const-string v1, "LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc/DragonFruit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/DragonFruit;->b:Lc/DragonFruit;

    new-instance v0, Lc/DragonFruit;

    const-string v1, "BALANCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lc/DragonFruit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/DragonFruit;->c:Lc/DragonFruit;

    .line 3
    new-instance v0, Lc/DragonFruit;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lc/DragonFruit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/DragonFruit;->d:Lc/DragonFruit;

    .line 4
    invoke-static {}, Lc/DragonFruit;->a()[Lc/DragonFruit;

    move-result-object v0

    sput-object v0, Lc/DragonFruit;->e:[Lc/DragonFruit;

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

.method public static synthetic a()[Lc/DragonFruit;
    .locals 4

    .line 1
    sget-object v0, Lc/DragonFruit;->a:Lc/DragonFruit;

    sget-object v1, Lc/DragonFruit;->b:Lc/DragonFruit;

    sget-object v2, Lc/DragonFruit;->c:Lc/DragonFruit;

    sget-object v3, Lc/DragonFruit;->d:Lc/DragonFruit;

    filled-new-array {v0, v1, v2, v3}, [Lc/DragonFruit;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc/DragonFruit;
    .locals 1

    .line 1
    const-class v0, Lc/DragonFruit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/DragonFruit;

    return-object p0
.end method

.method public static values()[Lc/DragonFruit;
    .locals 1

    .line 1
    sget-object v0, Lc/DragonFruit;->e:[Lc/DragonFruit;

    invoke-virtual {v0}, [Lc/DragonFruit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/DragonFruit;

    return-object v0
.end method

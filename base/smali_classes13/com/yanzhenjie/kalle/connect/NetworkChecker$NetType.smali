.class public final enum Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;
.super Ljava/lang/Enum;
.source "NetworkChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/connect/NetworkChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

.field public static final enum Mobile:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

.field public static final enum Mobile2G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

.field public static final enum Mobile3G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

.field public static final enum Mobile4G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

.field public static final enum Wifi:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

.field public static final enum Wired:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 37
    new-instance v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    const-string v1, "Wifi"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Wifi:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    .line 38
    new-instance v1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    const-string v2, "Wired"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Wired:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    .line 39
    new-instance v2, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    const-string v3, "Mobile"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    .line 40
    new-instance v3, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    const-string v4, "Mobile2G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile2G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    .line 41
    new-instance v4, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    const-string v5, "Mobile3G"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile3G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    .line 42
    new-instance v5, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    const-string v6, "Mobile4G"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->Mobile4G:Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    .line 36
    filled-new-array/range {v0 .. v5}, [Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    move-result-object v0

    sput-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->$VALUES:[Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;
    .locals 1

    .line 36
    const-class v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    return-object p0
.end method

.method public static values()[Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;
    .locals 1

    .line 36
    sget-object v0, Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->$VALUES:[Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    invoke-virtual {v0}, [Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yanzhenjie/kalle/connect/NetworkChecker$NetType;

    return-object v0
.end method

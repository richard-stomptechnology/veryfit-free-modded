.class public final enum Lcom/ido/life/flutter/VfMethodTypeEnum;
.super Ljava/lang/Enum;
.source "VfMethodTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/flutter/VfMethodTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/flutter/VfMethodTypeEnum;",
        "",
        "typeName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTypeName",
        "()Ljava/lang/String;",
        "user",
        "device",
        "health",
        "sport",
        "common",
        "find",
        "course",
        "resource",
        "circle",
        "ui",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum circle:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum common:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum course:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum device:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum find:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum health:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum resource:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum sport:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum ui:Lcom/ido/life/flutter/VfMethodTypeEnum;

.field public static final enum user:Lcom/ido/life/flutter/VfMethodTypeEnum;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/flutter/VfMethodTypeEnum;
    .locals 10

    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->user:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v1, Lcom/ido/life/flutter/VfMethodTypeEnum;->device:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v2, Lcom/ido/life/flutter/VfMethodTypeEnum;->health:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v3, Lcom/ido/life/flutter/VfMethodTypeEnum;->sport:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v4, Lcom/ido/life/flutter/VfMethodTypeEnum;->common:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v5, Lcom/ido/life/flutter/VfMethodTypeEnum;->find:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v6, Lcom/ido/life/flutter/VfMethodTypeEnum;->course:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v7, Lcom/ido/life/flutter/VfMethodTypeEnum;->resource:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v8, Lcom/ido/life/flutter/VfMethodTypeEnum;->circle:Lcom/ido/life/flutter/VfMethodTypeEnum;

    sget-object v9, Lcom/ido/life/flutter/VfMethodTypeEnum;->ui:Lcom/ido/life/flutter/VfMethodTypeEnum;

    filled-new-array/range {v0 .. v9}, [Lcom/ido/life/flutter/VfMethodTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "user"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->user:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 5
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "device"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->device:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 6
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "health"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->health:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 7
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "sport"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->sport:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 8
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "common"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->common:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 9
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "find"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->find:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 10
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "course"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->course:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 11
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "resource"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->resource:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 12
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "circle"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->circle:Lcom/ido/life/flutter/VfMethodTypeEnum;

    .line 13
    new-instance v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    const-string v1, "ui"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/flutter/VfMethodTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->ui:Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-static {}, Lcom/ido/life/flutter/VfMethodTypeEnum;->$values()[Lcom/ido/life/flutter/VfMethodTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->$VALUES:[Lcom/ido/life/flutter/VfMethodTypeEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/flutter/VfMethodTypeEnum;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/flutter/VfMethodTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/flutter/VfMethodTypeEnum;
    .locals 1

    const-class v0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/flutter/VfMethodTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/flutter/VfMethodTypeEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->$VALUES:[Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/flutter/VfMethodTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/life/flutter/VfMethodTypeEnum;->typeName:Ljava/lang/String;

    return-object v0
.end method

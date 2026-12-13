.class public final enum Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;
.super Ljava/lang/Enum;
.source "WallpaperDialTransferUsecase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CwdPackSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "READY_FROM_DEVICE",
        "READY_FROM_ZIP",
        "NEED_DOWNLOAD",
        "FAILED",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

.field public static final enum FAILED:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

.field public static final enum NEED_DOWNLOAD:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

.field public static final enum READY_FROM_DEVICE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

.field public static final enum READY_FROM_ZIP:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;
    .locals 4

    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_DEVICE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    sget-object v1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_ZIP:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    sget-object v2, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->NEED_DOWNLOAD:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    sget-object v3, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->FAILED:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 99
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    const-string v1, "READY_FROM_DEVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_DEVICE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    .line 100
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    const-string v1, "READY_FROM_ZIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_ZIP:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    .line 101
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    const-string v1, "NEED_DOWNLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->NEED_DOWNLOAD:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    .line 102
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->FAILED:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    invoke-static {}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->$values()[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->$VALUES:[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 98
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;
    .locals 1

    const-class v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;
    .locals 1

    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->$VALUES:[Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    return-object v0
.end method

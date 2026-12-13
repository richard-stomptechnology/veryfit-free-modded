.class public final Lcom/ido/ble/map/offline/trans/Priority$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/trans/Priority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/ble/map/offline/trans/Priority$Companion;",
        "",
        "<init>",
        "()V",
        "PROMPT_TONE",
        "",
        "CONTACTS",
        "NOTIFICATION",
        "MOTION",
        "MUSIC",
        "EPO",
        "WALLPAPER",
        "MIN_APPLICATION",
        "LANGUAGE",
        "OFFLINE_MAP",
        "OTA",
        "MAX_PRIORITY",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/ido/ble/map/offline/trans/Priority$Companion;

.field public static final CONTACTS:I = 0x7d0

.field public static final EPO:I = 0x1389

.field public static final LANGUAGE:I = 0x1772

.field public static final MAX_PRIORITY:I = 0x2710

.field public static final MIN_APPLICATION:I = 0x1771

.field public static final MOTION:I = 0xfa0

.field public static final MUSIC:I = 0x1388

.field public static final NOTIFICATION:I = 0xbb8

.field public static final OFFLINE_MAP:I = 0x1773

.field public static final OTA:I = 0x1b58

.field public static final PROMPT_TONE:I = 0x3e8

.field public static final WALLPAPER:I = 0x1770


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/map/offline/trans/Priority$Companion;

    invoke-direct {v0}, Lcom/ido/ble/map/offline/trans/Priority$Companion;-><init>()V

    sput-object v0, Lcom/ido/ble/map/offline/trans/Priority$Companion;->$$INSTANCE:Lcom/ido/ble/map/offline/trans/Priority$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

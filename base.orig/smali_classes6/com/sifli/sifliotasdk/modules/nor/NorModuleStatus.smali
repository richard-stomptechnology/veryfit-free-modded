.class public Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;
.super Ljava/lang/Object;
.source "NorModuleStatus.java"


# static fields
.field public static DFU_IMAGE:I = 0x5

.field public static IMAGE_CONNECTING:I = 0x4

.field public static INIT_CONNECTING:I = 0x1

.field public static NONE:I = 0x0

.field public static WAITING_DEV_REBOOT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

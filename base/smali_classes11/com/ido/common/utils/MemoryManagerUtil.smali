.class public Lcom/ido/common/utils/MemoryManagerUtil;
.super Ljava/lang/Object;
.source "MemoryManagerUtil.java"


# static fields
.field public static BIT_NUM:I = 0x4

.field public static HEIGHT:I = 0x140

.field private static final SURPLUS_MEMORY:J = 0xc00L

.field public static WIDTH:I = 0x168


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSurplusMemory(Landroid/content/Context;)Z
    .locals 4

    .line 16
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 18
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 21
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v2, 0xc00

    sub-long/2addr v0, v2

    sget p0, Lcom/ido/common/utils/MemoryManagerUtil;->WIDTH:I

    sget v2, Lcom/ido/common/utils/MemoryManagerUtil;->HEIGHT:I

    mul-int/2addr p0, v2

    sget v2, Lcom/ido/common/utils/MemoryManagerUtil;->BIT_NUM:I

    mul-int/2addr p0, v2

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

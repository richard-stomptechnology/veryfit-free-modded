.class public final Lcom/ido/life/syncdownload/TaskGroup$Companion;
.super Ljava/lang/Object;
.source "TaskGroup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/TaskGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/TaskGroup$Companion;",
        "",
        "<init>",
        "()V",
        "EXECUTED_ONE_BY_ONE",
        "",
        "getEXECUTED_ONE_BY_ONE$annotations",
        "getEXECUTED_ONE_BY_ONE",
        "()I",
        "EXECUTED_ONE_SHOT",
        "getEXECUTED_ONE_SHOT$annotations",
        "getEXECUTED_ONE_SHOT",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/syncdownload/TaskGroup$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getEXECUTED_ONE_BY_ONE$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getEXECUTED_ONE_SHOT$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getEXECUTED_ONE_BY_ONE()I
    .locals 1

    .line 20
    invoke-static {}, Lcom/ido/life/syncdownload/TaskGroup;->access$getEXECUTED_ONE_BY_ONE$cp()I

    move-result v0

    return v0
.end method

.method public final getEXECUTED_ONE_SHOT()I
    .locals 1

    .line 24
    invoke-static {}, Lcom/ido/life/syncdownload/TaskGroup;->access$getEXECUTED_ONE_SHOT$cp()I

    move-result v0

    return v0
.end method

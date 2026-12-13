.class public final Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;
.super Ljava/lang/Object;
.source "ChartDetailCalendarHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u0005H\u0007R!\u0010\u0004\u001a\u00020\u00058BX\u0083\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;",
        "",
        "<init>",
        "()V",
        "mInstance",
        "Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;",
        "getMInstance$annotations",
        "getMInstance",
        "()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;",
        "mInstance$delegate",
        "Lkotlin/Lazy;",
        "getInstance",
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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance(Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;)Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getMInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p0

    return-object p0
.end method

.method private final getMInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;
    .locals 1

    .line 43
    invoke-static {}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->access$getMInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    return-object v0
.end method

.method private static synthetic getMInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getMInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v0

    return-object v0
.end method

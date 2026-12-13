.class public final Lcom/ido/life/imgpicker/video/Config;
.super Ljava/lang/Object;
.source "Config.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0011X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/Config;",
        "",
        "<init>",
        "()V",
        "MSG_UPDATE",
        "",
        "getMSG_UPDATE",
        "()I",
        "setMSG_UPDATE",
        "(I)V",
        "MAX_FRAME_INTERVAL_MS",
        "getMAX_FRAME_INTERVAL_MS",
        "DEFAULT_FRAME_COUNT",
        "getDEFAULT_FRAME_COUNT",
        "minSelection",
        "getMinSelection",
        "maxSelection",
        "",
        "getMaxSelection",
        "()J",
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
.field private static final DEFAULT_FRAME_COUNT:I

.field public static final INSTANCE:Lcom/ido/life/imgpicker/video/Config;

.field private static final MAX_FRAME_INTERVAL_MS:I

.field private static MSG_UPDATE:I

.field private static final maxSelection:J

.field private static final minSelection:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/imgpicker/video/Config;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/video/Config;-><init>()V

    sput-object v0, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    const/4 v0, 0x1

    .line 11
    sput v0, Lcom/ido/life/imgpicker/video/Config;->MSG_UPDATE:I

    const/16 v0, 0x3e8

    .line 14
    sput v0, Lcom/ido/life/imgpicker/video/Config;->MAX_FRAME_INTERVAL_MS:I

    const/16 v1, 0xa

    .line 17
    sput v1, Lcom/ido/life/imgpicker/video/Config;->DEFAULT_FRAME_COUNT:I

    .line 20
    sput v0, Lcom/ido/life/imgpicker/video/Config;->minSelection:I

    const-wide/16 v0, 0x1388

    .line 23
    sput-wide v0, Lcom/ido/life/imgpicker/video/Config;->maxSelection:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_FRAME_COUNT()I
    .locals 1

    .line 17
    sget v0, Lcom/ido/life/imgpicker/video/Config;->DEFAULT_FRAME_COUNT:I

    return v0
.end method

.method public final getMAX_FRAME_INTERVAL_MS()I
    .locals 1

    .line 14
    sget v0, Lcom/ido/life/imgpicker/video/Config;->MAX_FRAME_INTERVAL_MS:I

    return v0
.end method

.method public final getMSG_UPDATE()I
    .locals 1

    .line 11
    sget v0, Lcom/ido/life/imgpicker/video/Config;->MSG_UPDATE:I

    return v0
.end method

.method public final getMaxSelection()J
    .locals 2

    .line 23
    sget-wide v0, Lcom/ido/life/imgpicker/video/Config;->maxSelection:J

    return-wide v0
.end method

.method public final getMinSelection()I
    .locals 1

    .line 20
    sget v0, Lcom/ido/life/imgpicker/video/Config;->minSelection:I

    return v0
.end method

.method public final setMSG_UPDATE(I)V
    .locals 0

    .line 11
    sput p1, Lcom/ido/life/imgpicker/video/Config;->MSG_UPDATE:I

    return-void
.end method

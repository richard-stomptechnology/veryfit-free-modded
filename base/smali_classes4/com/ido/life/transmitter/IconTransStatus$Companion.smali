.class public final Lcom/ido/life/transmitter/IconTransStatus$Companion;
.super Ljava/lang/Object;
.source "IconTransStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/transmitter/IconTransStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/transmitter/IconTransStatus$Companion;",
        "",
        "<init>",
        "()V",
        "PIC_NOT_DOWNLOAD",
        "",
        "PIC_BIG_DOWNLOAD_SUCCESS",
        "PIC_SMALL_DOWNLOAD_SUCCESS",
        "PIC_MIDDLE_DOWNLOAD_SUCCESS",
        "PIC_X_DOWNLOAD_SUCCESS",
        "PIC_SMALL_MIDDLE_DOWNLOAD_SUCCESS",
        "PIC_SMALL_BIG_DOWNLOAD_SUCCESS",
        "PIC_MIDDLE_BIG_DOWNLOAD_SUCCESS",
        "PIC_NEW_ALL_DOWNLOAD_SUCCESS",
        "PIC_X_ALL_DOWNLOAD_SUCCESS",
        "PIC_ONLY_X_ALL_DOWNLOAD_SUCCESS",
        "SMALL_ICON_FLAG",
        "BIG_ICON_FLAG",
        "MIDDLE_ICON_FLAG",
        "X_ICON_FLAG",
        "requireSmall",
        "",
        "iconFlag",
        "requireBig",
        "requireMiddle",
        "requireX",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/transmitter/IconTransStatus$Companion;

.field private static final BIG_ICON_FLAG:I = 0x2

.field private static final MIDDLE_ICON_FLAG:I = 0x4

.field public static final PIC_BIG_DOWNLOAD_SUCCESS:I = 0x2

.field public static final PIC_MIDDLE_BIG_DOWNLOAD_SUCCESS:I = 0x6

.field public static final PIC_MIDDLE_DOWNLOAD_SUCCESS:I = 0x4

.field public static final PIC_NEW_ALL_DOWNLOAD_SUCCESS:I = 0x7

.field public static final PIC_NOT_DOWNLOAD:I = 0x0

.field public static final PIC_ONLY_X_ALL_DOWNLOAD_SUCCESS:I = 0xb

.field public static final PIC_SMALL_BIG_DOWNLOAD_SUCCESS:I = 0x3

.field public static final PIC_SMALL_DOWNLOAD_SUCCESS:I = 0x1

.field public static final PIC_SMALL_MIDDLE_DOWNLOAD_SUCCESS:I = 0x5

.field public static final PIC_X_ALL_DOWNLOAD_SUCCESS:I = 0xf

.field public static final PIC_X_DOWNLOAD_SUCCESS:I = 0x8

.field private static final SMALL_ICON_FLAG:I = 0x1

.field public static final X_ICON_FLAG:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/transmitter/IconTransStatus$Companion;

    invoke-direct {v0}, Lcom/ido/life/transmitter/IconTransStatus$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/transmitter/IconTransStatus$Companion;->$$INSTANCE:Lcom/ido/life/transmitter/IconTransStatus$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requireBig(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final requireMiddle(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final requireSmall(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final requireX(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

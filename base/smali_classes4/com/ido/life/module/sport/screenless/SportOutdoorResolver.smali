.class public final Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;
.super Ljava/lang/Object;
.source "SportOutdoorResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;",
        "",
        "<init>",
        "()V",
        "isOutdoor",
        "",
        "sportType",
        "",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;->INSTANCE:Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isOutdoor(I)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/16 v1, 0x30

    if-eq p0, v1, :cond_0

    const/16 v1, 0x32

    if-eq p0, v1, :cond_0

    const/16 v1, 0x34

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb5

    if-eq p0, v1, :cond_0

    const/16 v1, 0xbd

    if-eq p0, v1, :cond_0

    const/16 v1, 0xc8

    if-eq p0, v1, :cond_0

    const/16 v1, 0xc9

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

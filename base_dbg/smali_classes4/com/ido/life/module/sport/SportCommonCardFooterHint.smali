.class public final Lcom/ido/life/module/sport/SportCommonCardFooterHint;
.super Ljava/lang/Object;
.source "SportCommonCardFooterHint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportCommonCardFooterHint;",
        "",
        "<init>",
        "()V",
        "MIN_HINT",
        "",
        "MAX_HINT",
        "hintText",
        "",
        "commonSportCount",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/SportCommonCardFooterHint;

.field public static final MAX_HINT:I = 0xc

.field public static final MIN_HINT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/SportCommonCardFooterHint;

    invoke-direct {v0}, Lcom/ido/life/module/sport/SportCommonCardFooterHint;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/SportCommonCardFooterHint;->INSTANCE:Lcom/ido/life/module/sport/SportCommonCardFooterHint;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hintText(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/4 p1, 0x3

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130b33

    .line 16
    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "3"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1319bd

    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

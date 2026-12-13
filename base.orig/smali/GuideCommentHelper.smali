.class public final LGuideCommentHelper;
.super Ljava/lang/Object;
.source "GuideCommentHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuideCommentHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "LGuideCommentHelper;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:LGuideCommentHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "GuideCommentHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGuideCommentHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGuideCommentHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

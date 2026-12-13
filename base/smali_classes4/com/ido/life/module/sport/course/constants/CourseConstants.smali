.class public final Lcom/ido/life/module/sport/course/constants/CourseConstants;
.super Ljava/lang/Object;
.source "CourseConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/constants/CourseConstants$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/constants/CourseConstants;",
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
.field public static final CONTENT_ACTION:I = 0x2

.field public static final CONTENT_ACTION_TYPE:I = 0x5

.field public static final CONTENT_TRAIN:I = 0x3

.field public static final CONTENT_TRAIN_TYPE:I = 0x6

.field public static final CONTENT_VIDEO_COURSE:I = 0x1

.field public static final CONTENT_VIDEO_COURSE_TYPE:I = 0x4

.field public static final Companion:Lcom/ido/life/module/sport/course/constants/CourseConstants$Companion;

.field public static final FITNESS_ACTION:Ljava/lang/String; = "FITNESS_ACTION"

.field public static final FITNESS_COURSE:Ljava/lang/String; = "FITNESS_COURSE"

.field public static final FITNESS_TRAIN:Ljava/lang/String; = "FITNESS_TRAIN"

.field public static final LEVEL_BASE:I = 0x1

.field public static final LEVEL_EVOLUTION:I = 0x2

.field public static final LEVEL_REINFORCEMENT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/constants/CourseConstants$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/constants/CourseConstants$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/constants/CourseConstants;->Companion:Lcom/ido/life/module/sport/course/constants/CourseConstants$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

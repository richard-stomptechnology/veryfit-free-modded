.class public final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;
.super Ljava/lang/Object;
.source "RunPlanMethodHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0010H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;",
        "",
        "<init>",
        "()V",
        "submitUserPlanMethod",
        "",
        "scheduleLocalRemindersMethod",
        "saveAndUploadCourseSportMethod",
        "openSportDetailMethod",
        "openAllCourseMethod",
        "openCourseDetailMethod",
        "getNativeDataMethod",
        "scrollViewDidScrollMethod",
        "refreshAICoachHome",
        "reportBannerBoundaryMethod",
        "calCalorie",
        "",
        "speed",
        "second",
        "",
        "weightKg",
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

    .line 753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calCalorie(FIF)F
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    float-to-double v0, p1

    const-wide v2, 0x4016666666666666L    # 5.6

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_1

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    const/high16 p1, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_1
    const-wide v2, 0x401e666666666666L    # 7.6

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_2

    const-wide v2, 0x402bcccccccccccdL    # 13.9

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_2

    const p1, 0x4104cccd    # 8.3f

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_3

    const/high16 p1, 0x41700000    # 15.0f

    goto :goto_0

    :cond_3
    const/high16 p1, 0x40600000    # 3.5f

    :goto_0
    mul-float/2addr p1, p3

    int-to-float p2, p2

    mul-float/2addr p1, p2

    const/16 p2, 0xe10

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

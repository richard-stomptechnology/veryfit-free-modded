.class public final Lcom/lefu/ppcalculate/vo/PPBodyEnumKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "getPPBodyAssessmentByType",
        "Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;",
        "type",
        "",
        "ppcalculatekit-4.6.0.6_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getPPBodyAssessmentByType(I)Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;
    .locals 5

    invoke-static {}, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->values()[Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->getType()I

    move-result v4

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

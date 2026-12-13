.class public final Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;
.super Ljava/lang/Object;
.source "HealthDataDayListDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JR\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;",
        "",
        "<init>",
        "()V",
        "DATA",
        "",
        "DATE_TYPE",
        "DATE",
        "REVIEW_USERID",
        "DEVICE_MAC",
        "getInstant",
        "Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;",
        "mainUserId",
        "",
        "reviewUserId",
        "dataType",
        "",
        "dateType",
        "date",
        "dataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
        "onCallBackListener",
        "Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;",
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

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstant$default(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;JJIILjava/lang/String;Ljava/util/List;Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;ILjava/lang/Object;)Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;
    .locals 12

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    .line 131
    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;->getInstant(JJIILjava/lang/String;Ljava/util/List;Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;)Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getInstant(JJIILjava/lang/String;Ljava/util/List;Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;)Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
            ">;",
            "Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;",
            ")",
            "Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 140
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;-><init>()V

    .line 141
    invoke-static {v0, p9}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;->access$setOnCallBackListener$p(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;)V

    const/4 p9, 0x6

    .line 143
    new-array p9, p9, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, p9, p1

    .line 144
    new-instance p1, Lkotlin/Pair;

    const-string p2, "review_userid"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, p9, p2

    .line 145
    new-instance p1, Lkotlin/Pair;

    const-string p2, "intent_key"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, p9, p2

    .line 146
    new-instance p1, Lkotlin/Pair;

    const-string p2, "data"

    invoke-static {p8}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    aput-object p1, p9, p2

    .line 147
    new-instance p1, Lkotlin/Pair;

    const-string p2, "date_type"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    aput-object p1, p9, p2

    .line 148
    new-instance p1, Lkotlin/Pair;

    const-string p2, "date"

    invoke-direct {p1, p2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x5

    aput-object p1, p9, p2

    .line 142
    invoke-static {p9}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

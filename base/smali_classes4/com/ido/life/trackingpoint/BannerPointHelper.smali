.class public final Lcom/ido/life/trackingpoint/BannerPointHelper;
.super Ljava/lang/Object;
.source "BannerPointHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/trackingpoint/BannerPointHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u001e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/BannerPointHelper;",
        "",
        "<init>",
        "()V",
        "mExposureUrls",
        "",
        "",
        "mClickUrls",
        "uploadPopLog",
        "",
        "eventType",
        "Lcom/ido/life/enums/PopLogEventTypeEnum;",
        "logType",
        "Lcom/ido/life/enums/PopLogTypeEnum;",
        "clickTimeStamp",
        "",
        "exposureTime",
        "url",
        "popId",
        "location",
        "Lcom/ido/life/enums/PopLogLocationEnum;",
        "uploadActivityUserLog",
        "marketActivityId",
        "complete",
        "",
        "from",
        "",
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
.field public static final Companion:Lcom/ido/life/trackingpoint/BannerPointHelper$Companion;

.field public static final instance:Lcom/ido/life/trackingpoint/BannerPointHelper;


# instance fields
.field private mClickUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExposureUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/trackingpoint/BannerPointHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/trackingpoint/BannerPointHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/trackingpoint/BannerPointHelper;->Companion:Lcom/ido/life/trackingpoint/BannerPointHelper$Companion;

    .line 12
    new-instance v0, Lcom/ido/life/trackingpoint/BannerPointHelper;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/BannerPointHelper;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/BannerPointHelper;->instance:Lcom/ido/life/trackingpoint/BannerPointHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mExposureUrls:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mClickUrls:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMClickUrls$p(Lcom/ido/life/trackingpoint/BannerPointHelper;)Ljava/util/List;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mClickUrls:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMExposureUrls$p(Lcom/ido/life/trackingpoint/BannerPointHelper;)Ljava/util/List;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mExposureUrls:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic uploadPopLog$default(Lcom/ido/life/trackingpoint/BannerPointHelper;Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJLjava/lang/String;JLcom/ido/life/enums/PopLogLocationEnum;ILjava/lang/Object;)V
    .locals 14

    and-int/lit8 v0, p11, 0x4

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-object/from16 v13, p10

    .line 18
    invoke-virtual/range {v3 .. v13}, Lcom/ido/life/trackingpoint/BannerPointHelper;->uploadPopLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJLjava/lang/String;JLcom/ido/life/enums/PopLogLocationEnum;)V

    return-void
.end method


# virtual methods
.method public final uploadActivityUserLog(JZI)V
    .locals 0

    .line 63
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/util/AppLogUploadManager;->uploadActivityUserLog(JZI)V

    return-void
.end method

.method public final uploadPopLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJLjava/lang/String;JLcom/ido/life/enums/PopLogLocationEnum;)V
    .locals 11

    move-object v0, p0

    move-wide v7, p3

    move-object/from16 v1, p7

    const-string v2, "logType"

    move-object v3, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v2, v7, v4

    .line 27
    const-string v4, ""

    if-lez v2, :cond_2

    .line 28
    iget-object v2, v0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mClickUrls:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v2, v0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mClickUrls:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 31
    :cond_2
    iget-object v2, v0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mExposureUrls:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 32
    :cond_3
    iget-object v2, v0, Lcom/ido/life/trackingpoint/BannerPointHelper;->mExposureUrls:Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :goto_2
    new-instance v2, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;

    invoke-direct {v2, p3, p4, p0, v1}, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;-><init>(JLcom/ido/life/trackingpoint/BannerPointHelper;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;

    move-object v1, p1

    move-object v2, p2

    move-wide/from16 v3, p8

    move-wide/from16 v5, p5

    move-wide v7, p3

    move-object/from16 v9, p10

    .line 34
    invoke-static/range {v1 .. v10}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    return-void
.end method

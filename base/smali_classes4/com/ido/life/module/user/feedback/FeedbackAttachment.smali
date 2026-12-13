.class public final Lcom/ido/life/module/user/feedback/FeedbackAttachment;
.super Ljava/lang/Object;
.source "FeedbackAttachment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 /2\u00020\u0001:\u0001/Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\rH\u00c6\u0003J\t\u0010\'\u001a\u00020\rH\u00c6\u0003Jo\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001J\u0014\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001c\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
        "",
        "type",
        "Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;",
        "localUri",
        "Landroid/net/Uri;",
        "remoteUrl",
        "",
        "localCoverPath",
        "ownedLocalPath",
        "displayName",
        "mimeType",
        "durationMs",
        "",
        "size",
        "<init>",
        "(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V",
        "getType",
        "()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;",
        "getLocalUri",
        "()Landroid/net/Uri;",
        "getRemoteUrl",
        "()Ljava/lang/String;",
        "getLocalCoverPath",
        "getOwnedLocalPath",
        "getDisplayName",
        "getMimeType",
        "getDurationMs",
        "()J",
        "getSize",
        "previewSource",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final Companion:Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final durationMs:J

.field private final localCoverPath:Ljava/lang/String;

.field private final localUri:Landroid/net/Uri;

.field private final mimeType:Ljava/lang/String;

.field private final ownedLocalPath:Ljava/lang/String;

.field private final remoteUrl:Ljava/lang/String;

.field private final size:J

.field private final type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->Companion:Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    .line 9
    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    .line 10
    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    .line 15
    iput-wide p8, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    .line 16
    iput-wide p10, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_6

    move-wide v10, v8

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v8, p10

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v2

    move-wide/from16 p10, v10

    move-wide/from16 p12, v8

    .line 7
    invoke-direct/range {p2 .. p13}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;-><init>(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/feedback/FeedbackAttachment;Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/ido/life/module/user/feedback/FeedbackAttachment;
    .locals 13

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-wide v11, v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    invoke-virtual/range {p0 .. p11}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->copy(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    return-object v0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    return-wide v0
.end method

.method public final copy(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/ido/life/module/user/feedback/FeedbackAttachment;
    .locals 13

    const-string/jumbo v0, "type"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    move-object v1, v0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;-><init>(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    iget-wide v5, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    iget-wide v5, p1, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    return-wide v0
.end method

.method public final getLocalCoverPath()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalUri()Landroid/net/Uri;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnedLocalPath()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemoteUrl()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    return-wide v0
.end method

.method public final getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final previewSource()Ljava/lang/Object;
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    sget-object v1, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v0, v1, :cond_1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    :goto_0
    check-cast v0, Ljava/lang/Comparable;

    goto :goto_2

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    :goto_1
    check-cast v0, Ljava/lang/Comparable;

    :goto_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->type:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->remoteUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->localCoverPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->ownedLocalPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->displayName:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->mimeType:Ljava/lang/String;

    iget-wide v7, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->durationMs:J

    iget-wide v9, p0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->size:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "FeedbackAttachment(type="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", localUri="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remoteUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localCoverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ownedLocalPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

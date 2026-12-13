.class public final Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;
.super Ljava/lang/Object;
.source "FeedbackAttachment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/feedback/FeedbackAttachment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackAttachment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackAttachment.kt\ncom/ido/life/module/user/feedback/FeedbackAttachment$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;",
        "",
        "<init>",
        "()V",
        "uploadedImage",
        "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
        "remoteUrl",
        "",
        "localPath",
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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic uploadedImage$default(Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/feedback/FeedbackAttachment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackAttachment$Companion;->uploadedImage(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final uploadedImage(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/feedback/FeedbackAttachment;
    .locals 15

    move-object/from16 v5, p2

    const-string v0, "remoteUrl"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v1, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->IMAGE:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-eqz v5, :cond_0

    .line 30
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    .line 28
    new-instance v14, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1e8

    const/4 v13, 0x0

    move-object v0, v14

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;-><init>(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

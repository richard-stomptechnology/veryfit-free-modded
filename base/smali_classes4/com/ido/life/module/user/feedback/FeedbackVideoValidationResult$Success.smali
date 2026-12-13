.class public final Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;
.super Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;
.source "FeedbackMediaValidator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;",
        "Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;",
        "metadata",
        "Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;",
        "<init>",
        "(Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;)V",
        "getMetadata",
        "()Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;)V
    .locals 1

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;ILjava/lang/Object;)Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->copy(Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;)Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;)Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;
    .locals 1

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;-><init>(Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    iget-object p1, p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMetadata()Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->metadata:Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Success(metadata="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

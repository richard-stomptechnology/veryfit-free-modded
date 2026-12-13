.class public final LGuideCommentHelper$Companion;
.super Ljava/lang/Object;
.source "GuideCommentHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGuideCommentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGuideCommentHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GuideCommentHelper.kt\nGuideCommentHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1807#2,3:305\n*S KotlinDebug\n*F\n+ 1 GuideCommentHelper.kt\nGuideCommentHelper$Companion\n*L\n237#1:305,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rJ&\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u0002J.\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u0002J\u0016\u0010\u0012\u001a\u00020\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u0002J\u0006\u0010\u0013\u001a\u00020\u0007J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0016\u0010\u0017\u001a\u00020\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u0002J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "LGuideCommentHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "handleCountryCodeGuidanceAndPraise",
        "",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "onShowGuideDialog",
        "Lkotlin/Function0;",
        "loadAndCheckFromCache",
        "handleGuideCommentDialog",
        "configBean",
        "Lcom/ido/life/bean/ConfigBean;",
        "showGuideCommentDialog",
        "markGuideCommentConfigShown",
        "buildGuideCommentConfigSignature",
        "platformInfo",
        "Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;",
        "checkStartCountAndShowDialog",
        "isGuideCommentConditionMet",
        "",
        "getCountryCode",
        "getCountryCodeGuide",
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
.method public static synthetic $r8$lambda$cvGf3OZjsN2eq4xI6I8zRMVmEmU(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LGuideCommentHelper$Companion;->handleGuideCommentDialog$lambda$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LGuideCommentHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$handleGuideCommentDialog(LGuideCommentHelper$Companion;Landroid/content/Context;JLcom/ido/life/bean/ConfigBean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 20
    invoke-direct/range {p0 .. p5}, LGuideCommentHelper$Companion;->handleGuideCommentDialog(Landroid/content/Context;JLcom/ido/life/bean/ConfigBean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$loadAndCheckFromCache(LGuideCommentHelper$Companion;Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, LGuideCommentHelper$Companion;->loadAndCheckFromCache(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final buildGuideCommentConfigSignature(Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;)Ljava/lang/String;
    .locals 13

    .line 177
    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getRegion()Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const-string v2, ""

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    .line 178
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getAppVersion()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    .line 179
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v2

    .line 180
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getEndTime()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, p1

    .line 181
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final checkStartCountAndShowDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 188
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getVersionStartCount()I

    move-result v0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u542f\u52a8\u6b21\u6570: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GuideCommentHelper"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    add-int/2addr v0, v1

    .line 194
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveVersionStartCount(I)V

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7b2c\u4e00\u6b21\u51b7\u542f\u52a8\uff0c\u542f\u52a8\u6b21\u6570\u66f4\u65b0\u4e3a "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 198
    const-string/jumbo v0, "\u7b2c\u4e8c\u6b21\u51b7\u542f\u52a8\uff0c\u663e\u793a\u5f15\u5bfc\u597d\u8bc4\u5f39\u7a97"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 199
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 202
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u542f\u52a8\u6b21\u6570 "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff0c\u5df2\u8d85\u8fc72\u6b21"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final getCountryCode(J)Ljava/lang/String;
    .locals 0

    .line 279
    invoke-virtual {p0, p1, p2}, LGuideCommentHelper$Companion;->getCountryCodeGuide(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final handleGuideCommentDialog(Landroid/content/Context;JLcom/ido/life/bean/ConfigBean;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lcom/ido/life/bean/ConfigBean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 103
    invoke-virtual {p4}, Lcom/ido/life/bean/ConfigBean;->getCommentSwitch()Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;

    move-result-object p4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 104
    const-string v2, "GuideCommentHelper"

    const/4 v3, 0x0

    if-nez p4, :cond_0

    .line 105
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1acommentSwitch\u4e3a\u7a7a"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 109
    :cond_0
    invoke-virtual {p4}, Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;->getGoogleInfo()Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;

    move-result-object p4

    if-nez p4, :cond_1

    .line 111
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u5f53\u524d\u5e73\u53f0\u65e0\u914d\u7f6e\u4fe1\u606f"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 115
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LGuideCommentHelper$Companion;->isGuideCommentConditionMet(Landroid/content/Context;JLcom/ido/life/bean/ConfigBean$GoogleInfoBean;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 116
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u4e0d\u6ee1\u8db3\u663e\u793a\u6761\u4ef6"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 120
    :cond_2
    invoke-direct {p0, p4}, LGuideCommentHelper$Companion;->buildGuideCommentConfigSignature(Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGuideCommentShownConfigSignature()Ljava/lang/String;

    move-result-object p2

    .line 124
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getVersionStartCount()I

    move-result p4

    const/4 v4, 0x3

    if-lt p4, v4, :cond_3

    .line 125
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveGuideCommentShownConfigSignature(Ljava/lang/String;)V

    .line 126
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveGuideCommentLastSeenConfigSignature(Ljava/lang/String;)V

    .line 127
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\uff1a\u517c\u5bb9\u65e7\u6807\u8bb0(count>=3)\uff0c\u8bb0\u4e3a\u5f53\u524d\u914d\u7f6e\u5df2\u5f39\u51fa"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 131
    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 132
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\uff1a\u672c\u6b21\u914d\u7f6e\u5df2\u5f39\u51fa\u4e14\u672a\u53d8\u66f4\uff0c\u8df3\u8fc7"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 136
    :cond_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGuideCommentLastSeenConfigSignature()Ljava/lang/String;

    move-result-object p2

    .line 137
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 138
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveGuideCommentLastSeenConfigSignature(Ljava/lang/String;)V

    .line 139
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 141
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\uff1a\u914d\u7f6e\u5df2\u53d8\u66f4\u4e14\u6761\u4ef6\u5339\u914d\uff0c\u91cd\u65b0\u5f39\u51fa"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    invoke-direct {p0, p5}, LGuideCommentHelper$Companion;->showGuideCommentDialog(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 146
    :cond_5
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveVersionStartCount(I)V

    .line 147
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\uff1a\u9996\u6b21\u547d\u4e2d\u914d\u7f6e\uff0c\u91cd\u7f6e\u51b7\u542f\u52a8\u8ba1\u6570"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 150
    :cond_6
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u6709\u6548\u4e14\u6ee1\u8db3\u6761\u4ef6\uff0c\u68c0\u67e5\u542f\u52a8\u6b21\u6570"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 151
    new-instance p1, LGuideCommentHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p1, p5}, LGuideCommentHelper$Companion$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1}, LGuideCommentHelper$Companion;->checkStartCountAndShowDialog(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final handleGuideCommentDialog$lambda$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 152
    sget-object v0, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    invoke-direct {v0, p0}, LGuideCommentHelper$Companion;->showGuideCommentDialog(Lkotlin/jvm/functions/Function0;)V

    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isGuideCommentConditionMet(Landroid/content/Context;JLcom/ido/life/bean/ConfigBean$GoogleInfoBean;)Z
    .locals 9

    .line 216
    invoke-virtual {p4}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getRegion()Ljava/util/List;

    move-result-object v0

    .line 217
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const-string v2, "GuideCommentHelper"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 222
    :cond_0
    invoke-direct {p0, p2, p3}, LGuideCommentHelper$Companion;->getCountryCode(J)Ljava/lang/String;

    move-result-object p2

    .line 223
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const-string v1, ", config="

    if-nez p3, :cond_1

    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u56fd\u5bb6\u7801\u4e0d\u5339\u914d, current="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 229
    :cond_1
    invoke-virtual {p4}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getAppVersion()Ljava/util/List;

    move-result-object p2

    .line 230
    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_f

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_5

    .line 235
    :cond_2
    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 237
    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    .line 305
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    .line 306
    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 238
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    .line 239
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 240
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 249
    :cond_6
    invoke-virtual {p4}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getStartTime()Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-virtual {p4}, Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;->getEndTime()Ljava/lang/String;

    move-result-object p2

    .line 251
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    .line 256
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 257
    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 258
    invoke-static {p2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v6, -0x1

    cmp-long v8, v0, v6

    if-eqz v8, :cond_c

    cmp-long v6, p1, v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    cmp-long v0, p3, v0

    if-ltz v0, :cond_b

    cmp-long p1, p3, p1

    if-lez p1, :cond_a

    goto :goto_1

    .line 270
    :cond_a
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u6240\u6709\u6761\u4ef6\u5747\u6ee1\u8db3"

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 266
    :cond_b
    :goto_1
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u4e0d\u5728\u65f6\u95f4\u8303\u56f4\u5185"

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 261
    :cond_c
    :goto_2
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u65f6\u95f4\u683c\u5f0f\u89e3\u6790\u5931\u8d25"

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 252
    :cond_d
    :goto_3
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u65f6\u95f4\u8303\u56f4\u4e3a\u7a7a"

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 244
    :cond_e
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u7248\u672c\u4e0d\u5339\u914d, current="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 231
    :cond_f
    :goto_5
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u7248\u672c\u5217\u8868\u4e3a\u7a7a"

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    .line 218
    :cond_10
    :goto_6
    const-string/jumbo p1, "\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\uff1a\u56fd\u5bb6\u7801\u5217\u8868\u4e3a\u7a7a"

    invoke-static {p1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5
.end method

.method private final loadAndCheckFromCache(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 74
    const-string v0, "GuideCommentHelper"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 75
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPreciselyGuideConfiguration()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    .line 77
    const-string/jumbo p1, "\u672c\u5730\u7f13\u5b58\u65e0\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 81
    :cond_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, Lcom/ido/life/bean/ConfigBean;

    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/ido/life/bean/ConfigBean;

    if-eqz v9, :cond_1

    .line 83
    const-string/jumbo v4, "\u4ece\u672c\u5730\u7f13\u5b58\u52a0\u8f7d\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u6210\u529f"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    move-object v10, p4

    .line 84
    invoke-direct/range {v5 .. v10}, LGuideCommentHelper$Companion;->handleGuideCommentDialog(Landroid/content/Context;JLcom/ido/life/bean/ConfigBean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo p1, "\u4ece\u672c\u5730\u7f13\u5b58\u52a0\u8f7d\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u5931\u8d25\uff1a\u89e3\u6790\u4e3a\u7a7a"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 90
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u4ece\u672c\u5730\u7f13\u5b58\u52a0\u8f7d\u5f15\u5bfc\u597d\u8bc4\u914d\u7f6e\u5f02\u5e38: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final showGuideCommentDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 157
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCountryCodeGuide(J)Ljava/lang/String;
    .locals 11

    .line 286
    const-string v0, "getCountry(...)"

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 288
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 289
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 290
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 291
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "country_"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 292
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "country_"

    const-string v7, ""

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 293
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "country_code_"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v4, v3, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "country_code_"

    const-string v3, ""

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 300
    :cond_5
    :goto_1
    const-string p1, "0"

    return-object p1
.end method

.method public final handleCountryCodeGuidanceAndPraise(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShowGuideDialog"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;

    invoke-direct {v0, p1, p2, p3, p4}, LGuideCommentHelper$Companion$handleCountryCodeGuidanceAndPraise$1;-><init>(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getCommentSwitchConfig(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final markGuideCommentConfigShown()V
    .locals 7

    .line 164
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGuideCommentLastSeenConfigSignature()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "GuideCommentHelper"

    if-nez v1, :cond_0

    .line 166
    const-string/jumbo v0, "\u5f15\u5bfc\u597d\u8bc4\uff1a\u5b9e\u9645\u5f39\u51fa\u65f6\u65e0 lastSeen \u7b7e\u540d\uff0c\u8df3\u8fc7\u8bb0\u5f55"

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 169
    :cond_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveGuideCommentShownConfigSignature(Ljava/lang/String;)V

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5f15\u5bfc\u597d\u8bc4\uff1a\u5df2\u8bb0\u5f55\u5f39\u51fa\u914d\u7f6e\u7b7e\u540d="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
